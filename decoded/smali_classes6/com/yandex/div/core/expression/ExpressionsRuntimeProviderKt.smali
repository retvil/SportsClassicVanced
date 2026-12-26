.class public final Lcom/yandex/div/core/expression/ExpressionsRuntimeProviderKt;
.super Ljava/lang/Object;
.source "ExpressionsRuntimeProvider.kt"


# direct methods
.method public static final synthetic access$getName(Lcom/yandex/div2/DivVariable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProviderKt;->getName(Lcom/yandex/div2/DivVariable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getName(Lcom/yandex/div2/DivVariable;)Ljava/lang/String;
    .locals 1

    .line 144
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Bool;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/div2/DivVariable$Bool;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Bool;->getValue()Lcom/yandex/div2/BoolVariable;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/BoolVariable;->name:Ljava/lang/String;

    goto :goto_0

    .line 145
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Integer;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yandex/div2/DivVariable$Integer;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Integer;->getValue()Lcom/yandex/div2/IntegerVariable;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/IntegerVariable;->name:Ljava/lang/String;

    goto :goto_0

    .line 146
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Number;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/yandex/div2/DivVariable$Number;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Number;->getValue()Lcom/yandex/div2/NumberVariable;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/NumberVariable;->name:Ljava/lang/String;

    goto :goto_0

    .line 147
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Str;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/yandex/div2/DivVariable$Str;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Str;->getValue()Lcom/yandex/div2/StrVariable;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/StrVariable;->name:Ljava/lang/String;

    goto :goto_0

    .line 148
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Color;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/yandex/div2/DivVariable$Color;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Color;->getValue()Lcom/yandex/div2/ColorVariable;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/ColorVariable;->name:Ljava/lang/String;

    goto :goto_0

    .line 149
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Url;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/yandex/div2/DivVariable$Url;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Url;->getValue()Lcom/yandex/div2/UrlVariable;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/UrlVariable;->name:Ljava/lang/String;

    goto :goto_0

    .line 150
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Dict;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/yandex/div2/DivVariable$Dict;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Dict;->getValue()Lcom/yandex/div2/DictVariable;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/DictVariable;->name:Ljava/lang/String;

    goto :goto_0

    .line 151
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Array;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/yandex/div2/DivVariable$Array;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Array;->getValue()Lcom/yandex/div2/ArrayVariable;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/ArrayVariable;->name:Ljava/lang/String;

    :goto_0
    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
