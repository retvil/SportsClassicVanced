.class final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchTournamentFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->buildTable()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.ui.fragments.match.MatchTournamentFragment$buildTable$1"
    f = "MatchTournamentFragment.kt"
    l = {
        0xa5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $byConference:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;


# direct methods
.method public static synthetic $r8$lambda$wu6JGdwgwde-Vpj6AdsOKirpnBI(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->invokeSuspend$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->$byConference:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 2

    .line 183
    invoke-static {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "adapter"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->$byConference:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 164
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->getBuildTableTasks()Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/BuildTableTask;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$getTable$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->$byConference:Z

    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {v4}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$isWide$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Z

    move-result v4

    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/sportsvanced/modules/match/legacy/tasks/tournament/BuildTableTask;->execute-BWLJW6A(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 167
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$handleEvent(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 169
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    .line 170
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    .line 172
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$updateZeroView(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Z)V

    if-eqz v0, :cond_6

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "adapter"

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->setItems(Ljava/util/List;)V

    .line 176
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 177
    new-instance v3, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    .line 178
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$get_specialTargeting$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    .line 177
    invoke-direct {v3, p1, v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)V

    .line 182
    sget-object v4, Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;->BANNER:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 181
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    new-instance v5, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadItem$default(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveData;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    move-result-object p1

    .line 185
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$setBanner$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    .line 186
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment$buildTable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchTournamentFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/LegacyTournamentTableAdapter;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->addItem(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 189
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
