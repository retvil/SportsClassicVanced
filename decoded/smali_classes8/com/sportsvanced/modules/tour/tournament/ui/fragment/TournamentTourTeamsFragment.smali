.class public final Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "TournamentTourTeamsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentTourTeamsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentTourTeamsFragment.kt\ncom/sportsvanceds/tour/tournament/ui/fragment/TournamentTourTeamsFragment\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,131:1\n44#2,4:132\n*S KotlinDebug\n*F\n+ 1 TournamentTourTeamsFragment.kt\ncom/sportsvanceds/tour/tournament/ui/fragment/TournamentTourTeamsFragment\n*L\n88#1:132,4\n*E\n"
.end annotation


# instance fields
.field private adapter:Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;

.field public config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/ads/delegates/ListDelegate<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field public favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public myFavTeam:Lcom/sportsvanced/modules/core/util/MyFavTeam;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private params:Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;

.field public pushManager:Lcom/sportsvanced/modules/core/push/PushManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public repository:Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$xHGGLIjSsfVCvIIwmYO8cDCIrs0(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->onCreate$lambda$0(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$addToFavourite(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->addToFavourite(Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;)V

    return-void
.end method

.method public static final synthetic access$getDelegate$p(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;)Lcom/sportsvanced/modules/ads/delegates/ListDelegate;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    return-object p0
.end method

.method public static final synthetic access$onTeamItemClick(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->onTeamItemClick(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    return-void
.end method

.method public static final synthetic access$setInitialFav(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Ljava/util/List;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->setInitialFav(Ljava/util/List;)V

    return-void
.end method

.method private final addToFavourite(Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 116
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$addToFavourite$1;-><init>(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final load(Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$load$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$load$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;)V

    .line 91
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$load$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$load$1;-><init>(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->params:Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;

    if-nez v0, :cond_0

    const-string v0, "params"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->load(Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;)V

    return-void
.end method

.method private final onTeamItemClick(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 4

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->adapter:Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;

    const-string v1, "adapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    sget v3, Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;->selectedPosition:I

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->adapter:Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getPosition(Ljava/lang/Object;)I

    move-result v0

    sput v0, Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;->selectedPosition:I

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->adapter:Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->notifyItemChanged(Ljava/lang/Object;)V

    .line 80
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$onTeamItemClick$1;

    invoke-direct {v1, p0, p1, v2}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$onTeamItemClick$1;-><init>(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setInitialFav(Ljava/util/List;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 100
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->getMyFavTeam()Lcom/sportsvanced/modules/core/util/MyFavTeam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/MyFavTeam;->getTagId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-string v3, "null cannot be cast to non-null type ru.sports.modules.tour.tournament.ui.item.TournamentTourTeamItem"

    const/4 v4, 0x0

    if-lez v2, :cond_2

    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    .line 103
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;

    .line 104
    invoke-virtual {v6}, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->getTagId()J

    move-result-wide v7

    cmp-long v7, v7, v0

    if-nez v7, :cond_1

    .line 105
    sget-object p1, Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;->Companion:Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter$Companion;

    iget-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->adapter:Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;

    if-nez p1, :cond_0

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, v6}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getPosition(Ljava/lang/Object;)I

    move-result p1

    sput p1, Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;->selectedPosition:I

    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 110
    :cond_2
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->addToFavourite(Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;)V

    .line 111
    sput v4, Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;->selectedPosition:I

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFavTagManager()Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "favTagManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMyFavTeam()Lcom/sportsvanced/modules/core/util/MyFavTeam;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->myFavTeam:Lcom/sportsvanced/modules/core/util/MyFavTeam;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "myFavTeam"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPushManager()Lcom/sportsvanced/modules/core/push/PushManager;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pushManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRepository()Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->repository:Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "repository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/di/TourComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/tour/di/TourComponent;->inject(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 52
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 53
    new-instance p1, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->getConfig()Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getTournamentId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->getConfig()Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;-><init>(JJJ)V

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->params:Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;

    .line 54
    new-instance p1, Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$onCreate$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$onCreate$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->adapter:Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;

    .line 55
    new-instance p1, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->adapter:Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v2, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->Companion:Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment$Companion;->getAPPLINK_NOT_SPECIFIED()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;)V

    invoke-direct {p1, v0, v2, v3, v1}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;-><init>(Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/utils/callbacks/ACallback;Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    .line 56
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 57
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->params:Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;

    if-nez p1, :cond_1

    const-string p1, "params"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->load(Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget v0, Lcom/sportsvanced/modules/tour/R$layout;->fragment_tour_list:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez p2, :cond_0

    const-string p2, "delegate"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p1, p3}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 128
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->onViewDestroyed()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->delegate:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setConfig(Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    return-void
.end method

.method public final setFavTagManager(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public final setMyFavTeam(Lcom/sportsvanced/modules/core/util/MyFavTeam;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->myFavTeam:Lcom/sportsvanced/modules/core/util/MyFavTeam;

    return-void
.end method

.method public final setPushManager(Lcom/sportsvanced/modules/core/push/PushManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    return-void
.end method

.method public final setRepository(Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->repository:Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;

    return-void
.end method
