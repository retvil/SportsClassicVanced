.class final Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterOptionsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lru/sports/modules/matchcenter/model/McCoefsConfig;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.ui.fragments.MatchCenterOptionsFragment$onViewCreated$1$8$1$2"
    f = "MatchCenterOptionsFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lru/sports/modules/match_center/databinding/FragmentMatchCenterOptionsBinding;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lru/sports/modules/match_center/databinding/FragmentMatchCenterOptionsBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match_center/databinding/FragmentMatchCenterOptionsBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1$2;->$this_with:Lru/sports/modules/match_center/databinding/FragmentMatchCenterOptionsBinding;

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
    new-instance v0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1$2;

    iget-object v1, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1$2;->$this_with:Lru/sports/modules/match_center/databinding/FragmentMatchCenterOptionsBinding;

    invoke-direct {v0, v1, p2}, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1$2;-><init>(Lru/sports/modules/match_center/databinding/FragmentMatchCenterOptionsBinding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lru/sports/modules/matchcenter/model/McCoefsConfig;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1$2;->invoke(Lru/sports/modules/matchcenter/model/McCoefsConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lru/sports/modules/matchcenter/model/McCoefsConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/matchcenter/model/McCoefsConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 114
    iget v0, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lru/sports/modules/matchcenter/model/McCoefsConfig;

    .line 115
    iget-object v0, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1$2;->$this_with:Lru/sports/modules/match_center/databinding/FragmentMatchCenterOptionsBinding;

    iget-object v0, v0, Lru/sports/modules/match_center/databinding/FragmentMatchCenterOptionsBinding;->coefs:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lru/sports/modules/matchcenter/model/McCoefsConfig;->getCoefsEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    .line 116
    iget-object v0, p0, Lru/sports/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$onViewCreated$1$8$1$2;->$this_with:Lru/sports/modules/match_center/databinding/FragmentMatchCenterOptionsBinding;

    iget-object v0, v0, Lru/sports/modules/match_center/databinding/FragmentMatchCenterOptionsBinding;->coefs:Lcom/google/android/material/button/MaterialButton;

    .line 118
    invoke-virtual {p1}, Lru/sports/modules/matchcenter/model/McCoefsConfig;->getCoefsEnabled()Z

    move-result p1

    const/4 v1, 0x0

    .line 116
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 114
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
