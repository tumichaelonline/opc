# CHANGELOG - OPC Skill Package

## 1.1.2 (03.12.2026)

- README: cấm học bằng AI bản chat (ví dụ nhà bếp), chọn 1 trong 4 app máy tính: Claude (khuyến nghị), Codex, Antigravity, Grok Build (Cursor cũ).

## 1.1.1 (03.12.2026)

- README khuyến nghị Claude, thêm mục "Học bằng AI khác (bản thử)": 1 prompt cho ChatGPT, AGY, Codex đọc bài từ GitHub, nói rõ giới hạn (Bài 3 không chạy trên ChatGPT bản chat).

## 1.1 (03.12.2026)

- Cài bằng 1 prompt trong app Claude (tab Code), không cần mở Terminal; cách Terminal giữ làm dự phòng.
- Bài 1 thêm Nhánh B cho người chưa có business: phỏng vấn 5 câu về bản thân, CLAUDE.md có mục "Giả thuyết người mua" và "Nhật ký thử và sai", 3 phép thử nhỏ trong 48 giờ, gõ lại `/opc:bai-1` để cập nhật nhật ký.
- README thêm mục "Dành cho ai" và "Vì sao có quà dành cho coach" (affiliate F100 cho 100 người mua đầu tiên).

## 1.0 (chưa phát hành)

- Bản đầu tiên: 4 bài học (`/opc:bat-dau`, `/opc:bai-1` đến `/opc:bai-4`), Skill Builder (`/opc:tao-skill`), lệnh cập nhật (`/opc:cap-nhat`)
- Skill Đội Content AI (3 agents nghiên cứu song song)
- 3 quà: 30 Prompt AI Cho Coach, 1 Quy Trình Agent Mẫu, 3 Template Coaching

### Việc phải làm TRƯỚC khi phát hành (không đẩy repo khi chưa xong)

- [x] Tạo repo GitHub public (`github.com/tumichaelonline/opc`), thay `TODO-GITHUB-USERNAME` trong install.sh, README.md, commands/opc/cap-nhat.md — xong 16.07.2026, verify end-to-end PASS (xem AGENT-LOG.md).
- [ ] Tạo trang https://kiemtiencham.com/apply/ (form KTC 1:1) vì bai-4.md đang trỏ về đó
- [ ] Tú Michael tự test 1 đơn mua thật, xác nhận email B0 + install.sh hoạt động đúng qua đường mua hàng thật (Claude Code không thực hiện giao dịch tiền thật)
