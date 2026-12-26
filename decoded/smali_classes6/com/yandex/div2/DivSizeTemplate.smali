.class public abstract Lcom/yandex/div2/DivSizeTemplate;
.super Ljava/lang/Object;
.source "DivSizeTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivSizeTemplate$Companion;,
        Lcom/yandex/div2/DivSizeTemplate$Fixed;,
        Lcom/yandex/div2/DivSizeTemplate$MatchParent;,
        Lcom/yandex/div2/DivSizeTemplate$WrapContent;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivSize;",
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
            "Lcom/yandex/div2/DivSizeTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivSizeTemplate$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivSizeTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivSizeTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivSizeTemplate;->Companion:Lcom/yandex/div2/DivSizeTemplate$Companion;

    .line 77
    sget-object v0, Lcom/yandex/div2/DivSizeTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivSizeTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivSizeTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0}, Lcom/yandex/div2/DivSizeTemplate;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSizeTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 53
    instance-of v0, p0, Lcom/yandex/div2/DivSizeTemplate$Fixed;

    if-eqz v0, :cond_0

    const-string v0, "fixed"

    goto :goto_0

    .line 54
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivSizeTemplate$MatchParent;

    if-eqz v0, :cond_1

    const-string v0, "match_parent"

    goto :goto_0

    .line 55
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivSizeTemplate$WrapContent;

    if-eqz v0, :cond_2

    const-string v0, "wrap_content"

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivSizeTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSize;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSize;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    instance-of v0, p0, Lcom/yandex/div2/DivSizeTemplate$Fixed;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div2/DivSize$Fixed;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivSizeTemplate$Fixed;

    invoke-virtual {v1}, Lcom/yandex/div2/DivSizeTemplate$Fixed;->getValue()Lcom/yandex/div2/DivFixedSizeTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivFixedSizeTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivFixedSize;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivSize$Fixed;-><init>(Lcom/yandex/div2/DivFixedSize;)V

    goto :goto_0

    .line 45
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivSizeTemplate$MatchParent;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/div2/DivSize$MatchParent;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivSizeTemplate$MatchParent;

    invoke-virtual {v1}, Lcom/yandex/div2/DivSizeTemplate$MatchParent;->getValue()Lcom/yandex/div2/DivMatchParentSizeTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivMatchParentSizeTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivMatchParentSize;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivSize$MatchParent;-><init>(Lcom/yandex/div2/DivMatchParentSize;)V

    goto :goto_0

    .line 46
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivSizeTemplate$WrapContent;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/div2/DivSize$WrapContent;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivSizeTemplate$WrapContent;

    invoke-virtual {v1}, Lcom/yandex/div2/DivSizeTemplate$WrapContent;->getValue()Lcom/yandex/div2/DivWrapContentSizeTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivWrapContentSizeTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivWrapContentSize;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivSize$WrapContent;-><init>(Lcom/yandex/div2/DivWrapContentSize;)V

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
    instance-of v0, p0, Lcom/yandex/div2/DivSizeTemplate$Fixed;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivSizeTemplate$Fixed;

    invoke-virtual {v0}, Lcom/yandex/div2/DivSizeTemplate$Fixed;->getValue()Lcom/yandex/div2/DivFixedSizeTemplate;

    move-result-object v0

    goto :goto_0

    .line 29
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivSizeTemplate$MatchParent;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivSizeTemplate$MatchParent;

    invoke-virtual {v0}, Lcom/yandex/div2/DivSizeTemplate$MatchParent;->getValue()Lcom/yandex/div2/DivMatchParentSizeTemplate;

    move-result-object v0

    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivSizeTemplate$WrapContent;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivSizeTemplate$WrapContent;

    invoke-virtual {v0}, Lcom/yandex/div2/DivSizeTemplate$WrapContent;->getValue()Lcom/yandex/div2/DivWrapContentSizeTemplate;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
