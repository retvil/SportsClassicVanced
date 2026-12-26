.class public final Lcom/yandex/div/evaluable/Function$MatchResult$TooManyArguments;
.super Lcom/yandex/div/evaluable/Function$MatchResult;
.source "Function.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/evaluable/Function$MatchResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TooManyArguments"
.end annotation


# instance fields
.field private final actual:I

.field private final expected:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/Function$MatchResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/yandex/div/evaluable/Function$MatchResult$TooManyArguments;->expected:I

    iput p2, p0, Lcom/yandex/div/evaluable/Function$MatchResult$TooManyArguments;->actual:I

    return-void
.end method


# virtual methods
.method public final getActual()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/yandex/div/evaluable/Function$MatchResult$TooManyArguments;->actual:I

    return v0
.end method

.method public final getExpected()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/yandex/div/evaluable/Function$MatchResult$TooManyArguments;->expected:I

    return v0
.end method
