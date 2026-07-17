# 1 Quy Trình Agent Mẫu: Nghiên Cứu Ngách Trong 10 Phút
> Quà tặng Bài 3, khóa OPC (Kiếm Tiền Chậm, Tú Michael)
> Đây là công thức chạy lại đúng quy trình nghiên cứu của Bài 3, cho bất kỳ ngách nào, bất kỳ lúc nào.

## Khi nào dùng

- Trước khi ra sản phẩm/gói dịch vụ mới
- Trước khi viết chuỗi nội dung cho một chủ đề mới
- Khi muốn kiểm tra một ngách lạ trước khi nhảy vào
- Định kỳ mỗi quý để cập nhật hiểu biết về thị trường của mình

## Cách chạy

Mở Claude Code, dán nguyên khối dưới đây (điền 2 chỗ trống):

```
Dùng skill doi-content-ai. Business/ngách cần nghiên cứu: [ĐIỀN].
Khách hàng mục tiêu: [ĐIỀN].
Chạy đủ 3 agents song song và giao 3 file báo cáo như quy trình chuẩn.
```

Chỉ vậy thôi. Skill Đội Content AI (đã cài trong máy bạn) tự biết phần còn lại: cử 3 agents đi tìm nỗi đau khách hàng, soi đối thủ, và tìm khoảng trống nội dung, mỗi agent tự tìm kiếm web thật và ghi nguồn.

## Đọc kết quả cho đúng

3 file báo cáo trả lời 3 câu hỏi kinh doanh:

| File | Câu hỏi nó trả lời | Dùng để |
|------|--------------------|---------|
| `bao-cao-noi-dau-khach-hang.md` | Khách đang đau ở đâu, nói bằng từ ngữ gì | Viết copy bằng đúng ngôn ngữ của khách |
| `bao-cao-doi-thu.md` | Ai đang phục vụ họ, hở chỗ nào | Chọn định vị không phải đối đầu trực diện |
| `bao-cao-khoang-trong-noi-dung.md` | Chủ đề nào khách cần mà chưa ai làm tốt | Quyết định nội dung tuần tới viết gì |

Quy tắc 1 hành động: sau mỗi lần chạy, chọn ra ĐÚNG 1 việc làm trong 7 ngày tới. Ba báo cáo mà không có hành động nào thì chỉ là giấy.

## Nâng cấp khi đã quen

- Đổi đề bài cho agent: "Agent 2 tập trung vào đối thủ đang chạy quảng cáo" hoặc "Agent 3 chỉ tìm trên TikTok".
- Thêm agent thứ 4 cho câu hỏi riêng của bạn: "Cử thêm 1 agent tìm mức giá thị trường đang chấp nhận cho dịch vụ [X]."
- Muốn xây quy trình agent cho việc khác (không phải nghiên cứu)? Gõ `/opc:tao-skill` và mô tả quy trình bằng lời.

Ghi chú: đây là quy trình số 1 trong bộ "5 Quy Trình Agent Cho Coach" (nghiên cứu ngách, content blitz, chăm khách theo nhóm, chuẩn bị workshop, báo cáo CEO hàng tuần). Nếu bạn đã lấy bộ đầy đủ ở phần ưu đãi khi thanh toán, 4 quy trình còn lại nằm trong email giao hàng của bạn.
