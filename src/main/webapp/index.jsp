<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width,initial-scale=1">
  <title>Registration Form</title>
  <style>
    body {
      font-family: Arial, sans-serif;
      background: #f5f7fa;
      display: flex;
      justify-content: center;
      align-items: center;
      height: 100vh;
      margin: 0;
    }
    .container {
      background: #fff;
      padding: 25px 35px;
      border-radius: 10px;
      box-shadow: 0 4px 15px rgba(0,0,0,0.1);
      width: 380px;
    }
    h2 {
      text-align: center;
      margin-bottom: 15px;
      color: #333;
    }
    label {
      font-weight: bold;
      display: block;
      margin: 10px 0 5px;
      color: #444;
    }
    input, select, textarea {
      width: 100%;
      padding: 8px;
      border: 1px solid #ccc;
      border-radius: 6px;
      font-size: 14px;
      box-sizing: border-box;
    }
    textarea {
      resize: none;
    }
    button {
      margin-top: 15px;
      width: 48%;
      padding: 10px;
      border: none;
      border-radius: 6px;
      font-weight: bold;
      cursor: pointer;
    }
    .submit {
      background-color: #4CAF50;
      color: white;
    }
    .reset {
      background-color: #f44336;
      color: white;
      float: right;
    }
    button:hover {
      opacity: 0.9;
    }
    @media (max-width: 420px) {
      .container {
        width: 90%;
        padding: 20px;
      }
      button {
        width: 100%;
        margin-top: 10px;
      }
      .reset {
        float: none;
      }
    }
  </style>
</head>
<body>
  <div class="container">
    <h2>Student Registration</h2>
    <form action="#" method="post">
      <label for="name">Full Name</label>
      <input type="text" id="name" name="name" placeholder="Enter your full name" required>

      <label for="roll">Roll Number</label>
      <input type="text" id="roll" name="roll" placeholder="Enter roll number" required>

      <label for="age">Age</label>
      <input type="number" id="age" name="age" min="15" max="60" required>

      <label for="gender">Gender</label>
      <select id="gender" name="gender" required>
        <option value="">-- Select Gender --</option>
        <option>Male</option>
        <option>Female</option>
        <option>Other</option>
      </select>

      <label for="email">Email ID</label>
      <input type="email" id="email" name="email" placeholder="example@email.com" required>

      <label for="dept">Department</label>
      <select id="dept" name="dept" required>
        <option value="">-- Select Department --</option>
        <option>CSE</option>
        <option>ECE</option>
        <option>EEE</option>
        <option>MECH</option>
        <option>CIVIL</option>
      </select>

      <label for="course">Course</label>
      <select id="course" name="course" required>
        <option value="">-- Select Course --</option>
        <option>B.Tech</option>
        <option>M.Tech</option>
        <option>MCA</option>
        <option>BCA</option>
      </select>

      <label for="address">Address</label>
      <textarea id="address" name="address" rows="3" placeholder="Enter your address" required></textarea>

      <div>
        <button type="submit" class="submit">Register</button>
        <button type="reset" class="reset">Reset</button>
      </div>
    </form>
  </div>
</body>
</html>
