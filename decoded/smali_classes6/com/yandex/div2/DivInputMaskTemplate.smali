.class public abstract Lcom/yandex/div2/DivInputMaskTemplate;
.super Ljava/lang/Object;
.source "DivInputMaskTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivInputMaskTemplate$Companion;,
        Lcom/yandex/div2/DivInputMaskTemplate$Currency;,
        Lcom/yandex/div2/DivInputMaskTemplate$FixedLength;,
        Lcom/yandex/div2/DivInputMaskTemplate$Phone;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivInputMask;",
        ">;"
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivInputMaskTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivInputMaskTemplate$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivInputMaskTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivInputMaskTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivInputMaskTemplate;->Companion:Lcom/yandex/div2/DivInputMaskTemplate$Companion;

    .line 77
    sget-object v0, Lcom/yandex/div2/DivInputMaskTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivInputMaskTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivInputMaskTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivInputMaskTemplate;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivInputMaskTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 53
    instance-of v0, p0, Lcom/yandex/div2/DivInputMaskTemplate$FixedLength;

    if-eqz v0, :cond_0

    const-string v0, "fixed_length"

    goto :goto_0

    .line 54
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivInputMaskTemplate$Currency;

    if-eqz v0, :cond_1

    const-string v0, "currency"

    goto :goto_0

    .line 55
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivInputMaskTemplate$Phone;

    if-eqz v0, :cond_2

    const-string v0, "phone"

    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivInputMaskTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInputMask;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInputMask;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    instance-of v0, p0, Lcom/yandex/div2/DivInputMaskTemplate$FixedLength;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div2/DivInputMask$FixedLength;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivInputMaskTemplate$FixedLength;

    invoke-virtual {v1}, Lcom/yandex/div2/DivInputMaskTemplate$FixedLength;->getValue()Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivFixedLengthInputMask;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivInputMask$FixedLength;-><init>(Lcom/yandex/div2/DivFixedLengthInputMask;)V

    goto :goto_0

    .line 45
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivInputMaskTemplate$Currency;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/div2/DivInputMask$Currency;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivInputMaskTemplate$Currency;

    invoke-virtual {v1}, Lcom/yandex/div2/DivInputMaskTemplate$Currency;->getValue()Lcom/yandex/div2/DivCurrencyInputMaskTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivCurrencyInputMaskTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivCurrencyInputMask;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivInputMask$Currency;-><init>(Lcom/yandex/div2/DivCurrencyInputMask;)V

    goto :goto_0

    .line 46
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivInputMaskTemplate$Phone;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/div2/DivInputMask$Phone;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivInputMaskTemplate$Phone;

    invoke-virtual {v1}, Lcom/yandex/div2/DivInputMaskTemplate$Phone;->getValue()Lcom/yandex/div2/DivPhoneInputMaskTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivPhoneInputMaskTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPhoneInputMask;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivInputMask$Phone;-><init>(Lcom/yandex/div2/DivPhoneInputMask;)V

    :goto_0
    return-object v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public value()Ljava/lang/Object;
    .locals 1

    .line 28
    instance-of v0, p0, Lcom/yandex/div2/DivInputMaskTemplate$FixedLength;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivInputMaskTemplate$FixedLength;

    invoke-virtual {v0}, Lcom/yandex/div2/DivInputMaskTemplate$FixedLength;->getValue()Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;

    move-result-object v0

    goto :goto_0

    .line 29
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivInputMaskTemplate$Currency;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivInputMaskTemplate$Currency;

    invoke-virtual {v0}, Lcom/yandex/div2/DivInputMaskTemplate$Currency;->getValue()Lcom/yandex/div2/DivCurrencyInputMaskTemplate;

    move-result-object v0

    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivInputMaskTemplate$Phone;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivInputMaskTemplate$Phone;

    invoke-virtual {v0}, Lcom/yandex/div2/DivInputMaskTemplate$Phone;->getValue()Lcom/yandex/div2/DivPhoneInputMaskTemplate;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
