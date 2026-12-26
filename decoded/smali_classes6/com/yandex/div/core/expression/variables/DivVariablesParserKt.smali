.class public final Lcom/yandex/div/core/expression/variables/DivVariablesParserKt;
.super Ljava/lang/Object;
.source "DivVariablesParser.kt"


# direct methods
.method public static final toVariable(Lcom/yandex/div2/DivVariable;)Lcom/yandex/div/data/Variable;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Bool;

    if-eqz v0, :cond_0

    .line 35
    new-instance v0, Lcom/yandex/div/data/Variable$BooleanVariable;

    .line 36
    check-cast p0, Lcom/yandex/div2/DivVariable$Bool;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Bool;->getValue()Lcom/yandex/div2/BoolVariable;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/BoolVariable;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Bool;->getValue()Lcom/yandex/div2/BoolVariable;

    move-result-object p0

    iget-boolean p0, p0, Lcom/yandex/div2/BoolVariable;->value:Z

    .line 35
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$BooleanVariable;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_0

    .line 38
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Integer;

    if-eqz v0, :cond_1

    .line 39
    new-instance v0, Lcom/yandex/div/data/Variable$IntegerVariable;

    .line 40
    check-cast p0, Lcom/yandex/div2/DivVariable$Integer;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Integer;->getValue()Lcom/yandex/div2/IntegerVariable;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/IntegerVariable;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Integer;->getValue()Lcom/yandex/div2/IntegerVariable;

    move-result-object p0

    iget-wide v2, p0, Lcom/yandex/div2/IntegerVariable;->value:J

    .line 39
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/div/data/Variable$IntegerVariable;-><init>(Ljava/lang/String;J)V

    goto/16 :goto_0

    .line 43
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Number;

    if-eqz v0, :cond_2

    .line 44
    new-instance v0, Lcom/yandex/div/data/Variable$DoubleVariable;

    .line 45
    check-cast p0, Lcom/yandex/div2/DivVariable$Number;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Number;->getValue()Lcom/yandex/div2/NumberVariable;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/NumberVariable;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Number;->getValue()Lcom/yandex/div2/NumberVariable;

    move-result-object p0

    iget-wide v2, p0, Lcom/yandex/div2/NumberVariable;->value:D

    .line 44
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/div/data/Variable$DoubleVariable;-><init>(Ljava/lang/String;D)V

    goto/16 :goto_0

    .line 48
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Str;

    if-eqz v0, :cond_3

    .line 49
    new-instance v0, Lcom/yandex/div/data/Variable$StringVariable;

    .line 50
    check-cast p0, Lcom/yandex/div2/DivVariable$Str;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Str;->getValue()Lcom/yandex/div2/StrVariable;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/StrVariable;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Str;->getValue()Lcom/yandex/div2/StrVariable;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/StrVariable;->value:Ljava/lang/String;

    .line 49
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$StringVariable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 53
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Color;

    if-eqz v0, :cond_4

    .line 54
    new-instance v0, Lcom/yandex/div/data/Variable$ColorVariable;

    .line 55
    check-cast p0, Lcom/yandex/div2/DivVariable$Color;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Color;->getValue()Lcom/yandex/div2/ColorVariable;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/ColorVariable;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Color;->getValue()Lcom/yandex/div2/ColorVariable;

    move-result-object p0

    iget p0, p0, Lcom/yandex/div2/ColorVariable;->value:I

    .line 54
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$ColorVariable;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    .line 58
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Url;

    if-eqz v0, :cond_5

    .line 59
    new-instance v0, Lcom/yandex/div/data/Variable$UrlVariable;

    .line 60
    check-cast p0, Lcom/yandex/div2/DivVariable$Url;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Url;->getValue()Lcom/yandex/div2/UrlVariable;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/UrlVariable;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Url;->getValue()Lcom/yandex/div2/UrlVariable;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/UrlVariable;->value:Landroid/net/Uri;

    .line 59
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$UrlVariable;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    .line 63
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Dict;

    if-eqz v0, :cond_6

    .line 64
    new-instance v0, Lcom/yandex/div/data/Variable$DictVariable;

    .line 65
    check-cast p0, Lcom/yandex/div2/DivVariable$Dict;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Dict;->getValue()Lcom/yandex/div2/DictVariable;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/DictVariable;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Dict;->getValue()Lcom/yandex/div2/DictVariable;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/DictVariable;->value:Lorg/json/JSONObject;

    .line 64
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$DictVariable;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 68
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Array;

    if-eqz v0, :cond_7

    .line 69
    new-instance v0, Lcom/yandex/div/data/Variable$ArrayVariable;

    .line 70
    check-cast p0, Lcom/yandex/div2/DivVariable$Array;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Array;->getValue()Lcom/yandex/div2/ArrayVariable;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/div2/ArrayVariable;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/div2/DivVariable$Array;->getValue()Lcom/yandex/div2/ArrayVariable;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/div2/ArrayVariable;->value:Lorg/json/JSONArray;

    .line 69
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$ArrayVariable;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    :goto_0
    return-object v0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
