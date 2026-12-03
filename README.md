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

## Không học bằng AI bản chat

Bản chat (claude.ai, chatgpt.com, Gemini, grok.com trên web hay điện thoại) giống gọi món qua cửa sổ nhà hàng: đầu bếp đưa ra một đĩa, nhưng không vào được bếp nhà bạn, không mở được tủ lạnh (file của bạn), không ghi được sổ công thức (file ghi nhớ về bạn). App trên máy tính giống mời đầu bếp vào hẳn bếp nhà bạn. Khóa OPC dạy bạn làm chủ căn bếp đó, nên bắt buộc dùng app trên máy tính.

Chọn 1 bếp:
- **Claude (khuyến nghị):** app Claude, tab Code (tab Chat vẫn là cửa sổ gọi món). Khóa được viết và kiểm trên bếp này. Làm theo mục cài bên dưới.
- **Đang dùng ChatGPT:** app Codex, https://openai.com/codex
- **Đang dùng Gemini:** app Antigravity, https://antigravity.google/download
- **Đang dùng Grok:** app Grok Build (trước đây là Cursor), https://grok.com/product/build

Ba bếp sau là bản thử, xem mục "Học bằng AI khác".

## Cách cài trên bếp Claude (5 phút, không cần mở Terminal)

### Bước 1: Có tài khoản Claude Pro

Bạn cần gói Claude Pro (khoảng 20 USD, tức khoảng 500.000 đồng mỗi tháng) hoặc Max. Đăng ký tại https://claude.com/pricing. Không cần API key.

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

### Học bằng AI khác: Codex, Antigravity, Grok Build (bản thử)

Cài app bạn chọn, tạo thư mục `OPC` trong Documents và mở thư mục đó trong app. Mở một cuộc trò chuyện mới với trợ lý (agent) của app, dán nguyên khối dưới đây:

```text
Bạn là trợ giảng khóa học 30 Phút Đổ Móng OPC của Tú Michael. Tôi không rành kỹ thuật, hãy dẫn tôi từng bước bằng lời dễ hiểu.

Bài học nằm ở các đường link dưới đây. Mỗi lần tôi bắt đầu một bài, bạn mở đúng link của bài đó, đọc hết, rồi dạy tôi theo đúng các bước trong file:
- Mở đầu: https://raw.githubusercontent.com/tumichaelonline/opc/main/commands/opc/bat-dau.md
- Bài 1: https://raw.githubusercontent.com/tumichaelonline/opc/main/commands/opc/bai-1.md
- Bài 2: https://raw.githubusercontent.com/tumichaelonline/opc/main/commands/opc/bai-2.md
- Bài 3: https://raw.githubusercontent.com/tumichaelonline/opc/main/commands/opc/bai-3.md
- Bài 4: https://raw.githubusercontent.com/tumichaelonline/opc/main/commands/opc/bai-4.md
- Quà tặng: https://raw.githubusercontent.com/tumichaelonline/opc/main/gifts/30-prompt-ai-cho-coach.md , https://raw.githubusercontent.com/tumichaelonline/opc/main/gifts/1-quy-trinh-agent-mau.md , https://raw.githubusercontent.com/tumichaelonline/opc/main/gifts/1-template-lich-noi-dung.md

Các file này viết cho Claude. Bạn đổi cho hợp với công cụ của bạn:
- Chỗ nào ghi CLAUDE.md: nếu bạn ghi được file trong máy tôi thì tạo file AGENTS.md trong thư mục đang làm việc. Nếu không ghi được file thì đưa tôi nội dung để tôi dán vào phần ghi nhớ hoặc hướng dẫn của Project (dự án).
- Chỗ nào ghi lệnh /opc:bai-1, /opc:bai-2...: hiểu là tôi sẽ nhắn "học bài 1", "học bài 2".
- Chỗ nào ghi đường dẫn ~/.claude/ hoặc ~/.opc/: lấy file tương ứng từ các link ở trên.
- Bước nào bạn không làm được (ví dụ cho nhiều trợ lý chạy cùng lúc ở Bài 3, hoặc ghi file vào máy), nói thật với tôi rằng công cụ này chưa làm được, rồi đưa cách làm tay gần nhất.

Bây giờ mở link Mở đầu và bắt đầu dạy tôi.
```

Nói thật trước để bạn khỏi hụt hẫng: bản này chưa được kiểm kỹ như bếp Claude. Bước nào app của bạn chưa làm được, trợ lý sẽ nói thật và đưa cách làm tay gần nhất. Kẹt ở đâu, bạn nhắn Tú Michael để sửa.

## Cập nhật phiên bản mới

Gõ `/opc:cap-nhat` trong Claude Code, hoặc dán lại prompt cài đặt ở Bước 3.

## File được cài vào đâu

- `~/.claude/commands/opc/` : các lệnh bài học
- `~/.claude/skills/doi-content-ai/` : skill Đội Content AI (dùng ở Bài 3)
- `~/.opc/course/` và `~/.opc/gifts/` : tài liệu khóa học và quà tặng

Script cài chỉ copy file và dọn bản cũ. Không sửa cấu hình shell, không chạy gì khác trên máy bạn.
