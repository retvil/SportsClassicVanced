.class public final Lcom/yandex/div/evaluable/Function$MatchResult$ArgTypeMismatch;
.super Lcom/yandex/div/evaluable/Function$MatchResult;
.source "Function.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/evaluable/Function$MatchResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArgTypeMismatch"
.end annotation


# instance fields
.field private final actual:Lcom/yandex/div/evaluable/EvaluableType;

.field private final expected:Lcom/yandex/div/evaluable/EvaluableType;


# direct methods
.method public constructor <init>(Lcom/yandex/div/evaluable/EvaluableType;Lcom/yandex/div/evaluable/EvaluableType;)V
    .locals 1

    const-string v0, "expected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actual"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, v0}, Lcom/yandex/div/evaluable/Function$MatchResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/evaluable/Function$MatchResult$ArgTypeMismatch;->expected:Lcom/yandex/div/evaluable/EvaluableType;

    iput-object p2, p0, Lcom/yandex/div/evaluable/Function$MatchResult$ArgTypeMismatch;->actual:Lcom/yandex/div/evaluable/EvaluableType;

    return-void
.end method


# virtual methods
.method public final getActual()Lcom/yandex/div/evaluable/EvaluableType;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/yandex/div/evaluable/Function$MatchResult$ArgTypeMismatch;->actual:Lcom/yandex/div/evaluable/EvaluableType;

    return-object v0
.end method

.method public final getExpected()Lcom/yandex/div/evaluable/EvaluableType;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/yandex/div/evaluable/Function$MatchResult$ArgTypeMismatch;->expected:Lcom/yandex/div/evaluable/EvaluableType;

    return-object v0
.end method
