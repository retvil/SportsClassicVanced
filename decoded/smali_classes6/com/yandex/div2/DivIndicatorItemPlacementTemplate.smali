.class public abstract Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;
.super Ljava/lang/Object;
.source "DivIndicatorItemPlacementTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Companion;,
        Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;,
        Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivIndicatorItemPlacement;",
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
            "Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;->Companion:Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Companion;

    .line 71
    sget-object v0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 49
    instance-of v0, p0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    if-eqz v0, :cond_0

    const-string v0, "default"

    goto :goto_0

    .line 50
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    if-eqz v0, :cond_1

    const-string v0, "stretch"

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicatorItemPlacement;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicatorItemPlacement;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    instance-of v0, p0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div2/DivIndicatorItemPlacement$Default;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    invoke-virtual {v1}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;->getValue()Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivDefaultIndicatorItemPlacement;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivIndicatorItemPlacement$Default;-><init>(Lcom/yandex/div2/DivDefaultIndicatorItemPlacement;)V

    goto :goto_0

    .line 42
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/div2/DivIndicatorItemPlacement$Stretch;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    invoke-virtual {v1}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;->getValue()Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivStretchIndicatorItemPlacement;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivIndicatorItemPlacement$Stretch;-><init>(Lcom/yandex/div2/DivStretchIndicatorItemPlacement;)V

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
    instance-of v0, p0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    invoke-virtual {v0}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;->getValue()Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;

    move-result-object v0

    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    invoke-virtual {v0}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;->getValue()Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
