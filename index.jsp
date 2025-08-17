<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Omkar's Cloud Journey</title>
    <style>
        body {
            margin: 0;
            padding: 0;
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background: linear-gradient(to right, #6a11cb, #2575fc);
            color: white;
            text-align: center;
        }
        h1 {
            margin-top: 15%;
            font-size: 3em;
            animation: fadeIn 3s ease-in-out;
        }
        p {
            font-size: 1.2em;
            margin-top: 20px;
        }
        .btn {
            display: inline-block;
            margin-top: 30px;
            padding: 12px 25px;
            font-size: 1.1em;
            background-color: #ffffff;
            color: #2575fc;
            border-radius: 25px;
            text-decoration: none;
            transition: 0.3s;
        }
        .btn:hover {
            background-color: #2575fc;
            color: #ffffff;
            transform: scale(1.05);
        }
        footer {
            margin-top: 15%;
            font-size: 0.9em;
            opacity: 0.8;
        }
        @keyframes fadeIn {
            from { opacity: 0; transform: translateY(-30px); }
            to { opacity: 1; transform: translateY(0); }
        }
    </style>
</head>
<body>
    <h1>🚀 Welcome to Omkar's Cloud Journey 🌩️</h1>
    <p>Your gateway to mastering <strong>AWS</strong>, <strong>Linux</strong>, and <strong>DevOps</strong> technologies.</p>
    <a href="https://aws.amazon.com" class="btn">Explore AWS</a>
    <a href="https://cloud.google.com" class="btn">Explore GCP</a>

    <footer>
        <p>Created with ❤️ by Omkar | Powered by Apache Tomcat</p>
    </footer>
</body>
</html>
