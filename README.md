# 🚀 Midterm DevOps App

**Sinh viên:** Nguyễn Thanh Phước  
**MSSV:** 2251220061 | **Lớp:** 22CT2

Ứng dụng quản lý Task đơn giản, xây dựng với FastAPI + MySQL + HTML/CSS thuần, triển khai bằng Docker Compose.

---

## 🗂 Cấu trúc dự án

```
midterm-devops/
├── backend/
│   ├── main.py
│   ├── requirements.txt
│   ├── Dockerfile
│   ├── .env
│   └── .env.example
├── frontend/
│   ├── index.html
│   └── Dockerfile
├── init.sql
├── docker-compose.yml
├── .gitignore
└── README.md
```

---

## ⚙️ Công nghệ sử dụng

| Layer     | Công nghệ          |
|-----------|--------------------|
| Backend   | Python + FastAPI   |
| Frontend  | HTML / CSS / JS    |
| Database  | MySQL 8.0          |
| Container | Docker + Compose   |

---

## 🚀 Chạy dự án

```bash
# Clone về
git clone <your-repo-url>
cd midterm-devops

# Chạy toàn bộ hệ thống
docker compose up --build -d

# Kiểm tra
docker compose ps
```

- **Frontend:** http://localhost:3000  
- **Backend API:** http://localhost:8000  
- **API Docs:** http://localhost:8000/docs  
- **Health:** http://localhost:8000/health  
- **About:** http://localhost:8000/about  

---

## 📡 API Endpoints

| Method | Endpoint        | Mô tả             |
|--------|-----------------|-------------------|
| GET    | /health         | Health check      |
| GET    | /about          | Thông tin SV      |
| GET    | /tasks          | Lấy tất cả tasks  |
| POST   | /tasks          | Tạo task mới      |
| PUT    | /tasks/{id}     | Cập nhật task     |
| DELETE | /tasks/{id}     | Xoá task          |

---

## 🐳 Docker Hub

- Backend image: `<dockerhub_username>/midterm-backend`
- Frontend image: `<dockerhub_username>/midterm-frontend`

```bash
# Build & push
docker build -t <username>/midterm-backend ./backend
docker push <username>/midterm-backend

docker build -t <username>/midterm-frontend ./frontend
docker push <username>/midterm-frontend
```

---

## 🌿 Git Branches

- `main` – production
- `develop` – development
- `feature/backend-api` – backend feature
- `feature/frontend-ui` – frontend feature
