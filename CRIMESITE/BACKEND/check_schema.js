const mysql = require("mysql2");

const db = mysql.createConnection({
    host: "127.0.0.1",
    port: 3306,
    user: "root",
    password: "Ram@2001",
    database: "myschema"
});

db.connect(err => {
    if (err) {
        console.error("Connection error:", err.message);
        process.exit(1);
    }

    db.query("SHOW TABLES", (err, tables) => {
        if (err) console.error(err);
        else console.log("Tables:", tables);

        db.query("DESCRIBE City", (err, res) => console.log("City:", res));
        db.query("DESCRIBE Crime", (err, res) => console.log("Crime:", res));
        db.query("DESCRIBE Weapon", (err, res) => console.log("Weapon:", res));
        db.query("DESCRIBE crime_report", (err, res) => {
            console.log("crime_report:", res);
            process.exit(0);
        });
    });
});
