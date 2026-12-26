.class public abstract Lcom/yandex/div/evaluable/Function$MatchResult;
.super Ljava/lang/Object;
.source "Function.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/evaluable/Function;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MatchResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/evaluable/Function$MatchResult$ArgTypeMismatch;,
        Lcom/yandex/div/evaluable/Function$MatchResult$Ok;,
        Lcom/yandex/div/evaluable/Function$MatchResult$TooFewArguments;,
        Lcom/yandex/div/evaluable/Function$MatchResult$TooManyArguments;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div/evaluable/Function$MatchResult;-><init>()V

    return-void
.end method
