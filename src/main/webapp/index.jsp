<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <title>Kanishka's DevOps Portal</title>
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
      padding: 40px;
      width: 420px;
      backdrop-filter: blur(10px);
      box-shadow: 0 8px 32px rgba(0,0,0,0.4);
    }
    .badge {
      background: #00d4aa;
      color: #000;
      font-size: 11px;
      font-weight: 700;
      padding: 4px 10px;
      border-radius: 20px;
      display: inline-block;
      margin-bottom: 12px;
      letter-spacing: 1px;
    }
    h1 { color: #fff; font-size: 24px; margin-bottom: 6px; }
    .subtitle { color: #aaa; font-size: 13px; margin-bottom: 28px; }
    .form-group { margin-bottom: 16px; }
    label { color: #ccc; font-size: 13px; display: block; margin-bottom: 6px; }
    input, select {
      width: 100%;
      padding: 10px 14px;
      background: rgba(255,255,255,0.08);
      border: 1px solid rgba(255,255,255,0.15);
      border-radius: 8px;
      color: #fff;
      font-size: 14px;
      outline: none;
      transition: border 0.2s;
    }
    input:focus, select:focus { border-color: #00d4aa; }
    select option { background: #302b63; }
    .btn {
      width: 100%;
      padding: 12px;
      background: linear-gradient(90deg, #00d4aa, #0099ff);
      border: none;
      border-radius: 8px;
      color: #000;
      font-weight: 700;
      font-size: 15px;
      cursor: pointer;
      margin-top: 8px;
      transition: opacity 0.2s;
    }
    .btn:hover { opacity: 0.88; }
    .footer {
      text-align: center;
      margin-top: 20px;
      color: #666;
      font-size: 12px;
    }
    .devops-tag {
      display: flex;
      gap: 8px;
      flex-wrap: wrap;
      margin-top: 20px;
    }
    .tag {
      background: rgba(0,212,170,0.1);
      border: 1px solid #00d4aa;
      color: #00d4aa;
      font-size: 11px;
      padding: 3px 8px;
      border-radius: 4px;
    }
  </style>
</head>
<body>
  <div class="card">
    <span class="badge">🚀 DEPLOYED VIA JENKINS + DOCKER</span>
    <h1>Kanishka's DevOps Portal</h1>
    <p class="subtitle">NIE Mysuru — CSE 4NI23CS077</p>

    <form action="register" method="post">
      <div class="form-group">
        <label>Full Name</label>
        <input type="text" name="name" placeholder="Enter your name" required/>
      </div>
      <div class="form-group">
        <label>USN</label>
        <input type="text" name="usn" placeholder="e.g. 4NI23CS077" required/>
      </div>
      <div class="form-group">
        <label>Branch</label>
        <select name="branch">
          <option>Computer Science & Engineering</option>
          <option>Information Science</option>
          <option>Electronics & Communication</option>
          <option>Mechanical Engineering</option>
        </select>
      </div>
      <div class="form-group">
        <label>Email</label>
        <input type="email" name="email" placeholder="your@email.com" required/>
      </div>
      <button type="submit" class="btn">Register →</button>
    </form>

    <div class="devops-tag">
      <span class="tag">Jenkins 2.555.2</span>
      <span class="tag">Docker 25.0.14</span>
      <span class="tag">Maven 3.9.6</span>
      <span class="tag">AWS EC2</span>
      <span class="tag">Tomcat 11</span>
    </div>
    <div class="footer">Deployed automatically via CI/CD Pipeline</div>
  </div>
</body>
</html>
