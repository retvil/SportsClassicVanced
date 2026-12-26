.class public abstract Lcom/yandex/div2/DivTextRangeBackground;
.super Ljava/lang/Object;
.source "DivTextRangeBackground.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivTextRangeBackground$Companion;,
        Lcom/yandex/div2/DivTextRangeBackground$Solid;
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivTextRangeBackground;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivTextRangeBackground$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivTextRangeBackground$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTextRangeBackground$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivTextRangeBackground;->Companion:Lcom/yandex/div2/DivTextRangeBackground$Companion;

    .line 53
    sget-object v0, Lcom/yandex/div2/DivTextRangeBackground$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivTextRangeBackground$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivTextRangeBackground;->CREATOR:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0}, Lcom/yandex/div2/DivTextRangeBackground;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivTextRangeBackground;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/Object;
    .locals 1

    .line 26
    instance-of v0, p0, Lcom/yandex/div2/DivTextRangeBackground$Solid;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivTextRangeBackground$Solid;

    invoke-virtual {v0}, Lcom/yandex/div2/DivTextRangeBackground$Solid;->getValue()Lcom/yandex/div2/DivSolidBackground;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
