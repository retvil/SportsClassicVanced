.class public abstract Lcom/yandex/div2/DivChangeTransitionTemplate;
.super Ljava/lang/Object;
.source "DivChangeTransitionTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;,
        Lcom/yandex/div2/DivChangeTransitionTemplate$Companion;,
        Lcom/yandex/div2/DivChangeTransitionTemplate$Set;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivChangeTransition;",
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
            "Lcom/yandex/div2/DivChangeTransitionTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivChangeTransitionTemplate$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivChangeTransitionTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivChangeTransitionTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivChangeTransitionTemplate;->Companion:Lcom/yandex/div2/DivChangeTransitionTemplate$Companion;

    .line 71
    sget-object v0, Lcom/yandex/div2/DivChangeTransitionTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivChangeTransitionTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivChangeTransitionTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0}, Lcom/yandex/div2/DivChangeTransitionTemplate;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivChangeTransitionTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 49
    instance-of v0, p0, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;

    if-eqz v0, :cond_0

    const-string v0, "set"

    goto :goto_0

    .line 50
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;

    if-eqz v0, :cond_1

    const-string v0, "change_bounds"

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivChangeTransitionTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivChangeTransition;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivChangeTransition;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    instance-of v0, p0, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div2/DivChangeTransition$Set;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;

    invoke-virtual {v1}, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;->getValue()Lcom/yandex/div2/DivChangeSetTransitionTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivChangeSetTransitionTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivChangeSetTransition;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivChangeTransition$Set;-><init>(Lcom/yandex/div2/DivChangeSetTransition;)V

    goto :goto_0

    .line 42
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/div2/DivChangeTransition$Bounds;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;

    invoke-virtual {v1}, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;->getValue()Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivChangeBoundsTransition;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivChangeTransition$Bounds;-><init>(Lcom/yandex/div2/DivChangeBoundsTransition;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public value()Ljava/lang/Object;
    .locals 1

    .line 27
    instance-of v0, p0, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;

    invoke-virtual {v0}, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;->getValue()Lcom/yandex/div2/DivChangeSetTransitionTemplate;

    move-result-object v0

    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;

    invoke-virtual {v0}, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;->getValue()Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
