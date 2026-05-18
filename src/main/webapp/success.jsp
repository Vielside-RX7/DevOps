<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <title>Registration Success</title>
  <style>
    * { margin: 0; padding: 0; box-sizing: border-box; }
    body {
      font-family: 'Segoe UI', sans-serif;
      background: linear-gradient(135deg, #0f0c29, #302b63, #24243e);
      min-height: 100vh;
      display: flex;
      align-items: center;
      justify-content: center;
    }
    .card {
      background: rgba(255,255,255,0.05);
      border: 1px solid rgba(255,255,255,0.1);
      border-radius: 16px;
      padding: 48px 40px;
      width: 420px;
      text-align: center;
      backdrop-filter: blur(10px);
    }
    .tick { font-size: 56px; margin-bottom: 16px; }
    h1 { color: #00d4aa; font-size: 26px; margin-bottom: 10px; }
    p { color: #aaa; font-size: 14px; margin-bottom: 6px; }
    .name { color: #fff; font-size: 20px; font-weight: 700; margin: 16px 0 4px; }
    .usn  { color: #00d4aa; font-size: 14px; margin-bottom: 24px; }
    a {
      display: inline-block;
      padding: 10px 24px;
      background: linear-gradient(90deg, #00d4aa, #0099ff);
      border-radius: 8px;
      color: #000;
      font-weight: 700;
      text-decoration: none;
      font-size: 14px;
    }
  </style>
</head>
<body>
  <div class="card">
    <div class="tick">✅</div>
    <h1>Registration Successful!</h1>
    <p>Welcome to Arnav's DevOps Portal</p>
    <div class="name">${param.name}</div>
    <div class="usn">${param.usn} — ${param.branch}</div>
    <p style="margin-bottom:24px;">Deployed automatically via Jenkins CI/CD Pipeline on AWS EC2</p>
    <a href="index.jsp">← Register Another</a>
  </div>
</body>
</html>
