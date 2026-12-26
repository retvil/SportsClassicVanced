.class public abstract Lcom/yandex/div2/DivRadialGradientRadius;
.super Ljava/lang/Object;
.source "DivRadialGradientRadius.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivRadialGradientRadius$Companion;,
        Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;,
        Lcom/yandex/div2/DivRadialGradientRadius$Relative;
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivRadialGradientRadius;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivRadialGradientRadius$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivRadialGradientRadius$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivRadialGradientRadius$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRadius;->Companion:Lcom/yandex/div2/DivRadialGradientRadius$Companion;

    .line 57
    sget-object v0, Lcom/yandex/div2/DivRadialGradientRadius$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivRadialGradientRadius$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRadius;->CREATOR:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0}, Lcom/yandex/div2/DivRadialGradientRadius;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivRadialGradientRadius;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/Object;
    .locals 1

    .line 27
    instance-of v0, p0, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;

    invoke-virtual {v0}, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;->getValue()Lcom/yandex/div2/DivFixedSize;

    move-result-object v0

    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    invoke-virtual {v0}, Lcom/yandex/div2/DivRadialGradientRadius$Relative;->getValue()Lcom/yandex/div2/DivRadialGradientRelativeRadius;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
