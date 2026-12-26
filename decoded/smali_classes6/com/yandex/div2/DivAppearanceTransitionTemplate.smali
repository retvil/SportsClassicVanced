.class public abstract Lcom/yandex/div2/DivAppearanceTransitionTemplate;
.super Ljava/lang/Object;
.source "DivAppearanceTransitionTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;,
        Lcom/yandex/div2/DivAppearanceTransitionTemplate$Fade;,
        Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;,
        Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;,
        Lcom/yandex/div2/DivAppearanceTransitionTemplate$Slide;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivAppearanceTransition;",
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
            "Lcom/yandex/div2/DivAppearanceTransitionTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate;->Companion:Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;

    .line 83
    sget-object v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0}, Lcom/yandex/div2/DivAppearanceTransitionTemplate;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 57
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;

    if-eqz v0, :cond_0

    const-string v0, "set"

    goto :goto_0

    .line 58
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Fade;

    if-eqz v0, :cond_1

    const-string v0, "fade"

    goto :goto_0

    .line 59
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;

    if-eqz v0, :cond_2

    const-string v0, "scale"

    goto :goto_0

    .line 60
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Slide;

    if-eqz v0, :cond_3

    const-string v0, "slide"

    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivAppearanceTransitionTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivAppearanceTransition;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivAppearanceTransition;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div2/DivAppearanceTransition$Set;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;

    invoke-virtual {v1}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;->getValue()Lcom/yandex/div2/DivAppearanceSetTransitionTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivAppearanceSetTransitionTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivAppearanceSetTransition;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivAppearanceTransition$Set;-><init>(Lcom/yandex/div2/DivAppearanceSetTransition;)V

    goto :goto_0

    .line 48
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Fade;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/div2/DivAppearanceTransition$Fade;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Fade;

    invoke-virtual {v1}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Fade;->getValue()Lcom/yandex/div2/DivFadeTransitionTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivFadeTransitionTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivFadeTransition;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivAppearanceTransition$Fade;-><init>(Lcom/yandex/div2/DivFadeTransition;)V

    goto :goto_0

    .line 49
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/div2/DivAppearanceTransition$Scale;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;

    invoke-virtual {v1}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;->getValue()Lcom/yandex/div2/DivScaleTransitionTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivScaleTransitionTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivScaleTransition;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivAppearanceTransition$Scale;-><init>(Lcom/yandex/div2/DivScaleTransition;)V

    goto :goto_0

    .line 50
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Slide;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yandex/div2/DivAppearanceTransition$Slide;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Slide;

    invoke-virtual {v1}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Slide;->getValue()Lcom/yandex/div2/DivSlideTransitionTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivSlideTransitionTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSlideTransition;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivAppearanceTransition$Slide;-><init>(Lcom/yandex/div2/DivSlideTransition;)V

    :goto_0
    return-object v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public value()Ljava/lang/Object;
    .locals 1

    .line 29
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;->getValue()Lcom/yandex/div2/DivAppearanceSetTransitionTemplate;

    move-result-object v0

    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Fade;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Fade;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Fade;->getValue()Lcom/yandex/div2/DivFadeTransitionTemplate;

    move-result-object v0

    goto :goto_0

    .line 31
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;->getValue()Lcom/yandex/div2/DivScaleTransitionTemplate;

    move-result-object v0

    goto :goto_0

    .line 32
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Slide;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Slide;

    invoke-virtual {v0}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Slide;->getValue()Lcom/yandex/div2/DivSlideTransitionTemplate;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
