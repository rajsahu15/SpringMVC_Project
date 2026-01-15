<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Dark Theme Registration</title>
    <style>
        /* --- INTERNAL CSS START --- */
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: 'Segoe UI', Roboto, sans-serif;
        }

        body {
            background-color: #0f172a; /* Deep dark blue-grey */
            background-image: radial-gradient(circle at top right, #1e293b, #0f172a);
            height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            color: #f8fafc;
        }

        .form-card {
            background: #1e293b;
            padding: 2.5rem;
            border-radius: 1rem;
            box-shadow: 0 20px 25px -5px rgba(0, 0, 0, 0.3), 0 10px 10px -5px rgba(0, 0, 0, 0.2);
            width: 100%;
            max-width: 400px;
            border: 1px solid #334155;
        }

        h2 {
            text-align: center;
            margin-bottom: 1.5rem;
            color: #38bdf8; /* Bright sky blue */
            font-weight: 600;
        }

        .input-field {
            margin-bottom: 1.2rem;
        }

        label {
            display: block;
            margin-bottom: 0.5rem;
            font-size: 0.875rem;
            color: #94a3b8;
        }

        input {
            width: 100%;
            padding: 0.75rem;
            background: #0f172a;
            border: 1px solid #334155;
            border-radius: 0.5rem;
            color: white;
            font-size: 1rem;
            outline: none;
            transition: border-color 0.2s, box-shadow 0.2s;
        }

        input:focus {
            border-color: #38bdf8;
            box-shadow: 0 0 0 2px rgba(56, 189, 248, 0.2);
        }

        /* Styling for number input arrows in dark mode */
        input::-webkit-outer-spin-button,
        input::-webkit-inner-spin-button {
            filter: invert(1);
        }

        .btn {
            width: 100%;
            background: #38bdf8;
            color: #0f172a;
            padding: 0.75rem;
            border: none;
            border-radius: 0.5rem;
            font-size: 1rem;
            font-weight: bold;
            cursor: pointer;
            margin-top: 1rem;
            transition: background 0.2s;
        }

        .btn:hover {
            background: #7dd3fc;
        }
        /* --- INTERNAL CSS END --- */
    </style>
</head>
<body>

    <div class="form-card">
        <h2>Register</h2>
        <form action="processData" method="post">
            <div class="input-field">
                <label for="name">NAME</label>
                <input type="text" id="name" name="name" placeholder="ex:John Doe" required>
            </div>

            <div class="input-field">
                <label for="id">ID</label>
                <input type="text" id="id" name="id" placeholder="ex:ID-001" required>
            </div>

            <div class="input-field">
                <label for="subject">SUBJECT</label>
                <input type="text" id="subject" name="subject" placeholder="ex:Computer Science" required>
            </div>

            <div class="input-field">
                <label for="marks">MARKS</label>
                <input type="number" id="marks" name="marks" placeholder="ex:0-100" required>
            </div>

            <button type="submit" class="btn">Submit Data</button>
        </form>
    </div>

</body>
</html>