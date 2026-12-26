.class final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchStatsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.ui.fragments.match.MatchStatsFragment$onCreate$1"
    f = "MatchStatsFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 74
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;->Z$0:Z

    if-eqz p1, :cond_1

    .line 76
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->access$getBannerAdLoader$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "bannerAdLoader"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    const-string v1, "getSpecialTargeting(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->setSpecialTargeting(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)V

    .line 77
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment$onCreate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchStatsFragment;->updateMatch()V

    .line 79
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
