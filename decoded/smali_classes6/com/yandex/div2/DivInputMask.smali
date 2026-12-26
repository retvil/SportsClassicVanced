.class public abstract Lcom/yandex/div2/DivInputMask;
.super Ljava/lang/Object;
.source "DivInputMask.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivInputMask$Companion;,
        Lcom/yandex/div2/DivInputMask$Currency;,
        Lcom/yandex/div2/DivInputMask$FixedLength;,
        Lcom/yandex/div2/DivInputMask$Phone;
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivInputMask;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivInputMask$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivInputMask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivInputMask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivInputMask;->Companion:Lcom/yandex/div2/DivInputMask$Companion;

    .line 61
    sget-object v0, Lcom/yandex/div2/DivInputMask$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivInputMask$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivInputMask;->CREATOR:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0}, Lcom/yandex/div2/DivInputMask;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivInputMask;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public value()Lcom/yandex/div2/DivInputMaskBase;
    .locals 1

    .line 28
    instance-of v0, p0, Lcom/yandex/div2/DivInputMask$FixedLength;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivInputMask$FixedLength;

    invoke-virtual {v0}, Lcom/yandex/div2/DivInputMask$FixedLength;->getValue()Lcom/yandex/div2/DivFixedLengthInputMask;

    move-result-object v0

    goto :goto_0

    .line 29
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivInputMask$Currency;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivInputMask$Currency;

    invoke-virtual {v0}, Lcom/yandex/div2/DivInputMask$Currency;->getValue()Lcom/yandex/div2/DivCurrencyInputMask;

    move-result-object v0

    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivInputMask$Phone;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivInputMask$Phone;

    invoke-virtual {v0}, Lcom/yandex/div2/DivInputMask$Phone;->getValue()Lcom/yandex/div2/DivPhoneInputMask;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
