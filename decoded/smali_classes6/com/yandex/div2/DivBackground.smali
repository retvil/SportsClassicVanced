.class public abstract Lcom/yandex/div2/DivBackground;
.super Ljava/lang/Object;
.source "DivBackground.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivBackground$Companion;,
        Lcom/yandex/div2/DivBackground$Image;,
        Lcom/yandex/div2/DivBackground$LinearGradient;,
        Lcom/yandex/div2/DivBackground$NinePatch;,
        Lcom/yandex/div2/DivBackground$RadialGradient;,
        Lcom/yandex/div2/DivBackground$Solid;
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivBackground;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivBackground$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivBackground$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivBackground$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivBackground;->Companion:Lcom/yandex/div2/DivBackground$Companion;

    .line 69
    sget-object v0, Lcom/yandex/div2/DivBackground$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivBackground$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivBackground;->CREATOR:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0}, Lcom/yandex/div2/DivBackground;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivBackground;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/Object;
    .locals 1

    .line 30
    instance-of v0, p0, Lcom/yandex/div2/DivBackground$LinearGradient;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivBackground$LinearGradient;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBackground$LinearGradient;->getValue()Lcom/yandex/div2/DivLinearGradient;

    move-result-object v0

    goto :goto_0

    .line 31
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivBackground$RadialGradient;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivBackground$RadialGradient;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBackground$RadialGradient;->getValue()Lcom/yandex/div2/DivRadialGradient;

    move-result-object v0

    goto :goto_0

    .line 32
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivBackground$Image;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivBackground$Image;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBackground$Image;->getValue()Lcom/yandex/div2/DivImageBackground;

    move-result-object v0

    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivBackground$Solid;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivBackground$Solid;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBackground$Solid;->getValue()Lcom/yandex/div2/DivSolidBackground;

    move-result-object v0

    goto :goto_0

    .line 34
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivBackground$NinePatch;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivBackground$NinePatch;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBackground$NinePatch;->getValue()Lcom/yandex/div2/DivNinePatchBackground;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
