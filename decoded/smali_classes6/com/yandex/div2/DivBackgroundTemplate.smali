.class public abstract Lcom/yandex/div2/DivBackgroundTemplate;
.super Ljava/lang/Object;
.source "DivBackgroundTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivBackgroundTemplate$Companion;,
        Lcom/yandex/div2/DivBackgroundTemplate$Image;,
        Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;,
        Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;,
        Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;,
        Lcom/yandex/div2/DivBackgroundTemplate$Solid;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivBackground;",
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
            "Lcom/yandex/div2/DivBackgroundTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivBackgroundTemplate$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivBackgroundTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivBackgroundTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivBackgroundTemplate;->Companion:Lcom/yandex/div2/DivBackgroundTemplate$Companion;

    .line 89
    sget-object v0, Lcom/yandex/div2/DivBackgroundTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivBackgroundTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivBackgroundTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0}, Lcom/yandex/div2/DivBackgroundTemplate;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivBackgroundTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 61
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;

    if-eqz v0, :cond_0

    const-string v0, "gradient"

    goto :goto_0

    .line 62
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;

    if-eqz v0, :cond_1

    const-string v0, "radial_gradient"

    goto :goto_0

    .line 63
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$Image;

    if-eqz v0, :cond_2

    const-string v0, "image"

    goto :goto_0

    .line 64
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$Solid;

    if-eqz v0, :cond_3

    const-string v0, "solid"

    goto :goto_0

    .line 65
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;

    if-eqz v0, :cond_4

    const-string v0, "nine_patch_image"

    :goto_0
    return-object v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivBackgroundTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivBackground;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivBackground;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div2/DivBackground$LinearGradient;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;

    invoke-virtual {v1}, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;->getValue()Lcom/yandex/div2/DivLinearGradientTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivLinearGradientTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivLinearGradient;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackground$LinearGradient;-><init>(Lcom/yandex/div2/DivLinearGradient;)V

    goto :goto_0

    .line 51
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/div2/DivBackground$RadialGradient;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;

    invoke-virtual {v1}, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;->getValue()Lcom/yandex/div2/DivRadialGradientTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivRadialGradientTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRadialGradient;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackground$RadialGradient;-><init>(Lcom/yandex/div2/DivRadialGradient;)V

    goto :goto_0

    .line 52
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$Image;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/div2/DivBackground$Image;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivBackgroundTemplate$Image;

    invoke-virtual {v1}, Lcom/yandex/div2/DivBackgroundTemplate$Image;->getValue()Lcom/yandex/div2/DivImageBackgroundTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivImageBackgroundTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivImageBackground;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackground$Image;-><init>(Lcom/yandex/div2/DivImageBackground;)V

    goto :goto_0

    .line 53
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$Solid;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yandex/div2/DivBackground$Solid;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivBackgroundTemplate$Solid;

    invoke-virtual {v1}, Lcom/yandex/div2/DivBackgroundTemplate$Solid;->getValue()Lcom/yandex/div2/DivSolidBackgroundTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivSolidBackgroundTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSolidBackground;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackground$Solid;-><init>(Lcom/yandex/div2/DivSolidBackground;)V

    goto :goto_0

    .line 54
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yandex/div2/DivBackground$NinePatch;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;

    invoke-virtual {v1}, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;->getValue()Lcom/yandex/div2/DivNinePatchBackgroundTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivNinePatchBackground;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackground$NinePatch;-><init>(Lcom/yandex/div2/DivNinePatchBackground;)V

    :goto_0
    return-object v0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public value()Ljava/lang/Object;
    .locals 1

    .line 30
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;->getValue()Lcom/yandex/div2/DivLinearGradientTemplate;

    move-result-object v0

    goto :goto_0

    .line 31
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;->getValue()Lcom/yandex/div2/DivRadialGradientTemplate;

    move-result-object v0

    goto :goto_0

    .line 32
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$Image;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivBackgroundTemplate$Image;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBackgroundTemplate$Image;->getValue()Lcom/yandex/div2/DivImageBackgroundTemplate;

    move-result-object v0

    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$Solid;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivBackgroundTemplate$Solid;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBackgroundTemplate$Solid;->getValue()Lcom/yandex/div2/DivSolidBackgroundTemplate;

    move-result-object v0

    goto :goto_0

    .line 34
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;

    invoke-virtual {v0}, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;->getValue()Lcom/yandex/div2/DivNinePatchBackgroundTemplate;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
