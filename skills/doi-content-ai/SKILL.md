---
name: doi-content-ai
description: Đội Content AI của khóa OPC (Kiếm Tiền Chậm). Chạy 3 agents song song nghiên cứu thị trường thật trên internet: nỗi đau khách hàng, đối thủ, khoảng trống nội dung. Dùng khi cần nghiên cứu ngách, chuẩn bị nội dung, hoặc khi học Bài 3 OPC.
---

# Đội Content AI

Skill này triển khai 3 agents nghiên cứu chạy song song cho một business cụ thể. Kết quả: 3 file báo cáo tiếng Việt dựa trên tìm kiếm web thật.

## Chuẩn bị

1. Đọc CLAUDE.md trong thư mục làm việc để lấy bối cảnh business (ngành, khách hàng mục tiêu, điểm khác biệt). Nếu không có, hỏi người dùng 2 câu: kinh doanh gì, khách hàng là ai.
2. Đọc `references/agent-prompts.md` trong thư mục skill này để lấy prompt chuẩn cho từng agent. Điền bối cảnh business vào các chỗ [ĐIỀN].

## Triển khai

Chạy 3 agents SONG SONG trong cùng một lượt (không tuần tự), mỗi agent nhận đúng prompt của mình từ file references:

| Agent | Nhiệm vụ | File kết quả |
|-------|----------|--------------|
| 1. Nỗi đau | Khách hàng mục tiêu đang than gì, hỏi gì, tìm gì | `bao-cao-noi-dau-khach-hang.md` |
| 2. Đối thủ | Ai đang phục vụ tệp này, định vị, giá, điểm yếu | `bao-cao-doi-thu.md` |
| 3. Khoảng trống | Chủ đề khách quan tâm mà chưa ai làm tốt | `bao-cao-khoang-trong-noi-dung.md` |

Mỗi agent PHẢI dùng tìm kiếm web thật và ghi nguồn trong báo cáo. Không bịa số liệu.

## Sau khi đủ 3 báo cáo

Tóm tắt cho người dùng: mỗi báo cáo 1 phát hiện đáng chú ý nhất + 1 hành động làm được ngay tuần này. Hỏi họ muốn đào sâu hướng nào.

## Quy tắc

- Báo cáo viết tiếng Việt tự nhiên, có cấu trúc, không dùng ký tự em-dash.
- Nếu môi trường không chạy được song song, nói thẳng và chạy tuần tự, không giả vờ.
