# 30 Phút Đổ Móng OPC

Khóa học 4 bài, khoảng 30 phút, dành cho người Việt không biết code. Bạn không xem video. Bạn cài khóa học vào máy như một công cụ thật, rồi dùng nó ngay trên business của chính mình.

Sản phẩm của [Kiếm Tiền Chậm](https://kiemtiencham.com), tác giả Tú Michael.

## Bạn sẽ xây được gì

| Bài | Lệnh | Thứ bạn tạo ra | Quà kèm theo |
|-----|------|----------------|--------------|
| 0 | `/opc:bat-dau` | Kiểm tra cài đặt, nhận bản đồ khóa học | |
| 1 | `/opc:bai-1` | Trợ lý AI hiểu business của riêng bạn (file CLAUDE.md) | 30 Prompt AI cho Coach |
| 2 | `/opc:bai-2` | Skill đầu tiên bạn tự xây, chạy bằng 1 dòng lệnh | Skill Builder (`/opc:tao-skill`) |
| 3 | `/opc:bai-3` | 3 báo cáo nghiên cứu thị trường từ 3 AI agents chạy song song | 1 Quy Trình Agent mẫu |
| 4 | `/opc:bai-4` | Một trang web thật, mở được trong browser | Template Lịch Nội Dung 30 Ngày |

## Cách cài (5 phút, chỉ 1 đường duy nhất)

### Bước 1: Có tài khoản Claude

Bạn cần gói Claude Pro (khoảng 20 USD/tháng) hoặc Max. Đăng ký tại https://claude.com/pricing. Không cần API key.

### Bước 2: Mở Terminal

- Mac: nhấn `Cmd + Space`, gõ "Terminal", nhấn Enter
- Windows: nhấn `Win + R`, gõ "powershell", nhấn Enter

### Bước 3: Cài Claude Code (nếu chưa có)

Mac / Linux:

```bash
curl -fsSL https://claude.ai/install.sh | bash
```

Windows PowerShell:

```powershell
irm https://claude.ai/install.ps1 | iex
```

Sau đó gõ `claude`, đăng nhập bằng tài khoản Claude của bạn trong browser.

### Bước 4: Cài khóa học OPC

Dán dòng này vào Terminal:

```bash
curl -sL https://raw.githubusercontent.com/TODO-GITHUB-USERNAME/opc/main/install.sh | bash
```

Mất khoảng 5 giây. Toàn bộ 4 bài học và quà tặng nằm trong máy bạn.

### Bước 5: Bắt đầu

Gõ `claude` trong Terminal, rồi gõ:

```
/opc:bat-dau
```

Vậy là xong. Bạn đã ở trong khóa học.

## Lưu ý cho người dùng Claude Desktop

Claude Desktop (tab Code) dùng chung thư mục với Claude Code. Cài qua Terminal xong, mọi lệnh `/opc:` tự xuất hiện trong Desktop. Không có cách cài riêng nào qua Desktop, và bạn cũng không cần tìm.

## Cập nhật phiên bản mới

Gõ `/opc:cap-nhat` trong Claude Code, hoặc chạy lại đúng dòng lệnh cài ở Bước 4.

## File được cài vào đâu

- `~/.claude/commands/opc/` : các lệnh bài học
- `~/.claude/skills/doi-content-ai/` : skill Đội Content AI (dùng ở Bài 3)
- `~/.opc/course/` và `~/.opc/gifts/` : tài liệu khóa học và quà tặng

Script cài chỉ copy file và dọn bản cũ. Không sửa cấu hình shell, không chạy gì khác trên máy bạn.
