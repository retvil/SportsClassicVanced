.class public abstract Lcom/yandex/div2/DivRadialGradientCenter;
.super Ljava/lang/Object;
.source "DivRadialGradientCenter.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivRadialGradientCenter$Companion;,
        Lcom/yandex/div2/DivRadialGradientCenter$Fixed;,
        Lcom/yandex/div2/DivRadialGradientCenter$Relative;
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivRadialGradientCenter;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivRadialGradientCenter$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivRadialGradientCenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivRadialGradientCenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivRadialGradientCenter;->Companion:Lcom/yandex/div2/DivRadialGradientCenter$Companion;

    .line 57
    sget-object v0, Lcom/yandex/div2/DivRadialGradientCenter$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivRadialGradientCenter$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivRadialGradientCenter;->CREATOR:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0}, Lcom/yandex/div2/DivRadialGradientCenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivRadialGradientCenter;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/Object;
    .locals 1

    .line 27
    instance-of v0, p0, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;

    invoke-virtual {v0}, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;->getValue()Lcom/yandex/div2/DivRadialGradientFixedCenter;

    move-result-object v0

    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    invoke-virtual {v0}, Lcom/yandex/div2/DivRadialGradientCenter$Relative;->getValue()Lcom/yandex/div2/DivRadialGradientRelativeCenter;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
