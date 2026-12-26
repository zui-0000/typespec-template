@summary("AddressLine2")
@doc("住所: 建物名・号室 (最大100文字)")
@example("グランドタワー101号室")
@minLength(1)
@maxLength(100)
scalar AddressLine2 extends string;
