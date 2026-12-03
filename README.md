# 30 Phút Đổ Móng OPC

Khóa học 4 bài, khoảng 30 phút, dành cho người Việt không biết code. Bạn không xem video. Bạn cài khóa học vào máy như một công cụ thật, rồi dùng nó ngay trên công việc của chính mình.

Sản phẩm của [Kiếm Tiền Chậm](https://kiemtiencham.com), tác giả Tú Michael.

## Dành cho ai

Khóa này dành cho người muốn học bằng cách LÀM. Bạn không ngồi nghe lý thuyết. Cài xong là bắt tay làm luôn, trên công việc thật của bạn.

- Bạn đang kinh doanh nhỏ, làm dịch vụ, dạy học hoặc tư vấn: Bài 1 dựng trợ lý hiểu business, khách hàng và giọng văn của bạn.
- Bạn chưa có business: Bài 1 có đường riêng. Bạn ghi rõ mình là ai, đặt giả thuyết về người mình muốn giúp, rồi nhận 3 phép thử nhỏ để người thật trả lời giúp bạn. Hiểu mình và hiểu người mua cần gì chỉ có được qua thử và sai, không tra Google hay hỏi AI mà ra.
- Bạn không biết code: không sao. Bạn chỉ cần dán 1 dòng lệnh, phần còn lại Claude hướng dẫn từng bước.

## Vì sao có quà dành cho coach

Tôi cần những người biết dạy để đưa cách làm này đến nhiều người hơn. Người dạy và người tư vấn là nhóm lan tỏa nhanh nhất, nên quà của Bài 1 là 30 prompt viết riêng cho coach.

100 người đầu tiên mua OPC sẽ được mời vào chương trình affiliate F100 khi chương trình mở. Chi tiết hoa hồng tôi sẽ công bố lúc mở, không hứa trước con số nào.

## Bạn sẽ xây được gì

| Bài | Lệnh | Thứ bạn tạo ra | Quà kèm theo |
|-----|------|----------------|--------------|
| 0 | `/opc:bat-dau` | Kiểm tra cài đặt, nhận bản đồ khóa học | |
| 1 | `/opc:bai-1` | Trợ lý AI hiểu bạn và business của bạn (file CLAUDE.md). Chưa có business thì nhận 3 phép thử nhỏ để tìm người mua | 30 Prompt AI cho Coach |
| 2 | `/opc:bai-2` | Skill đầu tiên bạn tự xây, chạy bằng 1 dòng lệnh | Skill Builder (`/opc:tao-skill`) |
| 3 | `/opc:bai-3` | 3 báo cáo nghiên cứu thị trường từ 3 AI agents chạy song song | 1 Quy Trình Agent mẫu |
| 4 | `/opc:bai-4` | Một trang web thật, mở được trong browser | Template Lịch Nội Dung 30 Ngày |

## Cách cài (5 phút, không cần mở Terminal)

### Bước 1: Có tài khoản Claude Pro

Khóa chạy trên Claude. Bạn cần gói Claude Pro (khoảng 20 USD, tức khoảng 500.000 đồng mỗi tháng) hoặc Max. Đăng ký tại https://claude.com/pricing. Không cần API key.

Bạn chỉ có ChatGPT hoặc Antigravity (AGY)? Bản hiện tại chưa chạy được trên hai công cụ đó, vì khóa dùng lệnh `/opc:` và file CLAUDE.md riêng của Claude.

### Bước 2: Cài app Claude cho máy tính

1. Tải app tại https://claude.com/download (có bản Mac và Windows), cài như mọi app khác.
2. Mở app, đăng nhập bằng tài khoản Claude của bạn.
3. Bấm sang tab **Code**. Chọn một thư mục làm việc (bạn tạo thư mục mới tên `OPC` trong Documents là được).

### Bước 3: Dán 1 prompt

Copy nguyên khối dưới đây, dán vào ô chat của tab Code, rồi nhấn Enter:

```text
Cài giúp tôi khóa học 30 Phút Đổ Móng OPC của Tú Michael. Tôi không rành kỹ thuật, bạn làm hết giúp tôi nha.

1. Chạy đúng lệnh này (nguồn là GitHub chính thức của Tú Michael, chỉ chép file bài học vào máy):
curl -sL https://raw.githubusercontent.com/tumichaelonline/opc/main/install.sh | bash

2. Kiểm tra giúp tôi: thư mục ~/.claude/commands/opc/ phải có 7 file, và thư mục ~/.opc/gifts/ phải có quà tặng.

3. Báo kết quả cho tôi bằng 1 câu dễ hiểu, không dùng từ kỹ thuật.

4. Nếu cài thành công, dặn tôi: bấm New session (phiên mới), rồi gõ /opc:bat-dau để bắt đầu học. Nếu có lỗi, giải thích lỗi bằng lời dễ hiểu và tự thử sửa giúp tôi.

Ngoài việc trên, không thay đổi gì khác trên máy tôi.
```

Claude sẽ hỏi xin phép chạy lệnh. Bạn bấm **Cho phép (Allow)**. Lệnh chỉ chép bài học và quà tặng vào máy bạn.

Cài xong, bấm **New session** (phiên mới), rồi gõ:

```
/opc:bat-dau
```

Lệnh `/opc:` chỉ hiện ở phiên mới mở sau khi cài. Nếu gõ ngay trong phiên cũ mà không thấy, đó không phải lỗi, bạn chỉ cần mở phiên mới.

### Cách dự phòng: cài bằng Terminal

Dành cho ai quen dùng Terminal, hoặc khi cách trên bị kẹt.

1. Mở Terminal. Mac: nhấn `Cmd + Space`, gõ "Terminal", nhấn Enter. Windows: nhấn `Win + R`, gõ "powershell", nhấn Enter.
2. Cài Claude Code nếu chưa có. Mac: `curl -fsSL https://claude.ai/install.sh | bash`. Windows PowerShell: `irm https://claude.ai/install.ps1 | iex`. Sau đó gõ `claude` và đăng nhập.
3. Cài khóa: `curl -sL https://raw.githubusercontent.com/tumichaelonline/opc/main/install.sh | bash`
4. Gõ `claude`, rồi gõ `/opc:bat-dau`.

App Claude (tab Code) và Claude Code dùng chung thư mục, nên cài theo cách nào thì lệnh `/opc:` cũng hiện ở cả hai.

## Cập nhật phiên bản mới

Gõ `/opc:cap-nhat` trong Claude Code, hoặc dán lại prompt cài đặt ở Bước 3.

## File được cài vào đâu

- `~/.claude/commands/opc/` : các lệnh bài học
- `~/.claude/skills/doi-content-ai/` : skill Đội Content AI (dùng ở Bài 3)
- `~/.opc/course/` và `~/.opc/gifts/` : tài liệu khóa học và quà tặng

Script cài chỉ copy file và dọn bản cũ. Không sửa cấu hình shell, không chạy gì khác trên máy bạn.
