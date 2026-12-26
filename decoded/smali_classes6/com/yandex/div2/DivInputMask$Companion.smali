.class public final Lcom/yandex/div2/DivInputMask$Companion;
.super Ljava/lang/Object;
.source "DivInputMask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivInputMask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivInputMask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInputMask;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v4

    const-string v2, "type"

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p2

    move-object v5, p1

    .line 48
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParserKt;->read$default(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x65b3d6e

    if-eq v1, v2, :cond_4

    const v2, 0x1775c611

    if-eq v1, v2, :cond_2

    const v2, 0x224bf011

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "currency"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Lcom/yandex/div2/DivInputMask$Currency;

    sget-object v1, Lcom/yandex/div2/DivCurrencyInputMask;->Companion:Lcom/yandex/div2/DivCurrencyInputMask$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivCurrencyInputMask$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivCurrencyInputMask;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivInputMask$Currency;-><init>(Lcom/yandex/div2/DivCurrencyInputMask;)V

    return-object v0

    :cond_2
    const-string v1, "fixed_length"

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 50
    :cond_3
    new-instance v0, Lcom/yandex/div2/DivInputMask$FixedLength;

    sget-object v1, Lcom/yandex/div2/DivFixedLengthInputMask;->Companion:Lcom/yandex/div2/DivFixedLengthInputMask$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivFixedLengthInputMask$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivFixedLengthInputMask;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivInputMask$FixedLength;-><init>(Lcom/yandex/div2/DivFixedLengthInputMask;)V

    return-object v0

    :cond_4
    const-string v1, "phone"

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 54
    :goto_0
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Lcom/yandex/div/json/templates/TemplateProvider;->getOrThrow(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/div2/DivInputMaskTemplate;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/yandex/div2/DivInputMaskTemplate;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    .line 56
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivInputMaskTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInputMask;

    move-result-object p1

    return-object p1

    :cond_6
    const-string p1, "type"

    .line 58
    invoke-static {p2, p1, v0}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    move-result-object p1

    throw p1

    .line 52
    :cond_7
    new-instance v0, Lcom/yandex/div2/DivInputMask$Phone;

    sget-object v1, Lcom/yandex/div2/DivPhoneInputMask;->Companion:Lcom/yandex/div2/DivPhoneInputMask$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivPhoneInputMask$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPhoneInputMask;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivInputMask$Phone;-><init>(Lcom/yandex/div2/DivPhoneInputMask;)V

    return-object v0
.end method

.method public final getCREATOR()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivInputMask;",
            ">;"
        }
    .end annotation

    .line 61
    invoke-static {}, Lcom/yandex/div2/DivInputMask;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method
