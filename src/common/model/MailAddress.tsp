@summary("MailAddress")
@doc("メールアドレス (引用符付きのローカル部など、RFC 5322の一部の書き方は不可)")
@example("user@example.com")
@pattern("^[a-zA-Z0-9!#$%&'*+/=?^_`{|}~-]+(?:\\.[a-zA-Z0-9!#$%&'*+/=?^_`{|}~-]+)*@(?:[a-zA-Z0-9](?:[a-zA-Z0-9-]*[a-zA-Z0-9])?\\.)+[a-zA-Z0-9](?:[a-zA-Z0-9-]*[a-zA-Z0-9])?$")
scalar MailAddress extends string;
