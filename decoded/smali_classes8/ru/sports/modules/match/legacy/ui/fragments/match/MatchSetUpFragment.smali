.class public Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;
.super Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;
.source "MatchSetUpFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchSetUpFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchSetUpFragment.kt\nru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,483:1\n17#2:484\n19#2:488\n46#3:485\n51#3:487\n105#4:486\n1#5:489\n*S KotlinDebug\n*F\n+ 1 MatchSetUpFragment.kt\nru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment\n*L\n148#1:484\n148#1:488\n148#1:485\n148#1:487\n148#1:486\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;


# instance fields
.field private banner:Lru/sports/modules/ads/framework/banner/BannerAd;

.field private hasArrangement:Z

.field private mAdapter:Lru/sports/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;

.field private final mAdapterCallback:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;

.field private mArrangement:Lru/sports/modules/match/legacy/api/model/MatchArrangement;

.field public mArrangementTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/match/MatchArrangementTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mGroundLayout:Lru/sports/modules/match/legacy/ui/view/match/FootballGroundLayout;

.field public mImageLoader:Lru/sports/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public mLineUpTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/match/MatchLineUpTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mMatch:Lru/sports/modules/match/legacy/api/model/MatchOnline;

.field private mMatchId:J

.field private final mMvpDelegateCallback:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;

.field public mMvpPlayersTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/mvp/MvpPlayersTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public mMvpTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public mMvpVotingDelegate:Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mPlayerCallbacks:Lru/sports/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;

.field public mPlayerPopUpTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/player/PlayerPopUpTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mPopUpWindow:Lru/sports/modules/match/legacy/ui/view/match/PlayerPopUpWindow;

.field private mSpecialTargeting:Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;

.field public mvpEventManager:Lru/sports/modules/match/legacy/util/MvpEventManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private stateJob:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->Companion:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;-><init>()V

    .line 99
    sget-object v0, Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;->Companion:Lru/sports/modules/ads/framework/unite/special/SpecialTargeting$Companion;

    invoke-virtual {v0}, Lru/sports/modules/ads/framework/unite/special/SpecialTargeting$Companion;->getEMPTY()Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    iput-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mSpecialTargeting:Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;

    .line 375
    new-instance v0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1;

    invoke-direct {v0, p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mPlayerCallbacks$1;-><init>(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)V

    iput-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mPlayerCallbacks:Lru/sports/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;

    .line 408
    new-instance v0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;

    invoke-direct {v0, p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;-><init>(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)V

    iput-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mAdapterCallback:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;

    .line 433
    new-instance v0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;

    invoke-direct {v0, p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;-><init>(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)V

    iput-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMvpDelegateCallback:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;

    return-void
.end method

.method public static final synthetic access$checkMvpVotingAvailability(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->checkMvpVotingAvailability()V

    return-void
.end method

.method public static final synthetic access$getHasArrangement$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)Z
    .locals 0

    .line 62
    iget-boolean p0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->hasArrangement:Z

    return p0
.end method

.method public static final synthetic access$getMAdapter$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)Lru/sports/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;
    .locals 0

    .line 62
    iget-object p0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mAdapter:Lru/sports/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMGroundLayout$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)Lru/sports/modules/match/legacy/ui/view/match/FootballGroundLayout;
    .locals 0

    .line 62
    iget-object p0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mGroundLayout:Lru/sports/modules/match/legacy/ui/view/match/FootballGroundLayout;

    return-object p0
.end method

.method public static final synthetic access$getMPopUpWindow$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)Lru/sports/modules/match/legacy/ui/view/match/PlayerPopUpWindow;
    .locals 0

    .line 62
    iget-object p0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mPopUpWindow:Lru/sports/modules/match/legacy/ui/view/match/PlayerPopUpWindow;

    return-object p0
.end method

.method public static final synthetic access$getMSpecialTargeting$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 0

    .line 62
    iget-object p0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mSpecialTargeting:Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;

    return-object p0
.end method

.method public static final synthetic access$handleEvent(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Ljava/lang/Boolean;)Z
    .locals 0

    .line 62
    invoke-virtual {p0, p1}, Lru/sports/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->handleEvent(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$loadLineUp(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->loadLineUp()V

    return-void
.end method

.method public static final synthetic access$loadPlayerPopup(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lru/sports/modules/match/legacy/api/model/ArrangementPlayer;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->loadPlayerPopup(Lru/sports/modules/match/legacy/api/model/ArrangementPlayer;)V

    return-void
.end method

.method public static final synthetic access$newPopUpView(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Landroid/content/Context;)Lru/sports/modules/match/legacy/ui/view/match/PlayerPopUpView;
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->newPopUpView(Landroid/content/Context;)Lru/sports/modules/match/legacy/ui/view/match/PlayerPopUpView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onEvent(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lru/sports/modules/match/legacy/util/MvpEventManager$Event;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->onEvent(Lru/sports/modules/match/legacy/util/MvpEventManager$Event;)V

    return-void
.end method

.method public static final synthetic access$onMvpPlayersLoaded(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Ljava/lang/Object;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->onMvpPlayersLoaded(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$setBanner$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lru/sports/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->banner:Lru/sports/modules/ads/framework/banner/BannerAd;

    return-void
.end method

.method public static final synthetic access$setHasArrangement$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Z)V
    .locals 0

    .line 62
    iput-boolean p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->hasArrangement:Z

    return-void
.end method

.method public static final synthetic access$setMGroundLayout$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lru/sports/modules/match/legacy/ui/view/match/FootballGroundLayout;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mGroundLayout:Lru/sports/modules/match/legacy/ui/view/match/FootballGroundLayout;

    return-void
.end method

.method public static final synthetic access$setMPopUpWindow$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lru/sports/modules/match/legacy/ui/view/match/PlayerPopUpWindow;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mPopUpWindow:Lru/sports/modules/match/legacy/ui/view/match/PlayerPopUpWindow;

    return-void
.end method

.method public static final synthetic access$setMSpecialTargeting$p(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mSpecialTargeting:Lru/sports/modules/ads/framework/unite/special/SpecialTargeting;

    return-void
.end method

.method public static final synthetic access$updateMvpPlayers(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lru/sports/modules/match/legacy/api/model/MatchArrangement;Lru/sports/modules/match/legacy/api/model/MvpPlayer;Lru/sports/modules/match/legacy/api/model/MvpPlayer;)Z
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->updateMvpPlayers(Lru/sports/modules/match/legacy/api/model/MatchArrangement;Lru/sports/modules/match/legacy/api/model/MvpPlayer;Lru/sports/modules/match/legacy/api/model/MvpPlayer;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$updateZeroView(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Z)V
    .locals 0

    .line 62
    invoke-virtual {p0, p1}, Lru/sports/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->updateZeroView(Z)V

    return-void
.end method

.method private final checkMvpVotingAvailability()V
    .locals 7

    .line 269
    iget-boolean v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->viewCreated:Z

    if-nez v0, :cond_0

    return-void

    .line 270
    :cond_0
    invoke-static {p0}, Lru/sports/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$checkMvpVotingAvailability$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$checkMvpVotingAvailability$1;-><init>(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadArrangement()V
    .locals 7

    .line 210
    iget-boolean v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->viewCreated:Z

    if-nez v0, :cond_0

    return-void

    .line 211
    :cond_0
    invoke-static {p0}, Lru/sports/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadArrangement$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadArrangement$1;-><init>(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadLineUp()V
    .locals 7

    .line 242
    iget-boolean v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->viewCreated:Z

    if-nez v0, :cond_0

    return-void

    .line 243
    :cond_0
    invoke-static {p0}, Lru/sports/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadLineUp$1;-><init>(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadPlayerPopup(Lru/sports/modules/match/legacy/api/model/ArrangementPlayer;)V
    .locals 7

    .line 290
    iget-boolean v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->viewCreated:Z

    if-nez v0, :cond_0

    return-void

    .line 291
    :cond_0
    invoke-static {p0}, Lru/sports/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadPlayerPopup$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$loadPlayerPopup$1;-><init>(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lru/sports/modules/match/legacy/api/model/ArrangementPlayer;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final newPopUpView(Landroid/content/Context;)Lru/sports/modules/match/legacy/ui/view/match/PlayerPopUpView;
    .locals 2

    .line 367
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 368
    new-instance v1, Lru/sports/modules/match/legacy/ui/view/match/PlayerPopUpView;

    invoke-direct {v1, p1}, Lru/sports/modules/match/legacy/ui/view/match/PlayerPopUpView;-><init>(Landroid/content/Context;)V

    .line 369
    sget p1, Lru/sports/modules/match/R$dimen;->player_pop_up_width:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 371
    new-instance p1, Lru/sports/modules/match/legacy/ui/drawable/PlayerPopUpBackground;

    invoke-direct {p1, v0}, Lru/sports/modules/match/legacy/ui/drawable/PlayerPopUpBackground;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method private final onEvent(Lru/sports/modules/match/legacy/util/MvpEventManager$Event;)V
    .locals 1

    .line 307
    instance-of v0, p1, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;

    if-eqz v0, :cond_0

    check-cast p1, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;

    invoke-direct {p0, p1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->onUpdatePlayersEvent(Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;)V

    goto :goto_0

    .line 308
    :cond_0
    instance-of v0, p1, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UserVotedForPlayer;

    if-eqz v0, :cond_1

    check-cast p1, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UserVotedForPlayer;

    invoke-direct {p0, p1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->onUserVotedEvent(Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UserVotedForPlayer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final onMvpPlayersLoaded(Ljava/lang/Object;)V
    .locals 3

    .line 278
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 280
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lru/sports/modules/match/legacy/tasks/mvp/MvpPlayersTask$Result;

    if-eqz p1, :cond_1

    .line 282
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMMvpVotingDelegate()Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    move-result-object v0

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/tasks/mvp/MvpPlayersTask$Result;->getBestPlayer()Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    move-result-object v1

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/tasks/mvp/MvpPlayersTask$Result;->getWorsePlayer()Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;->setPlayers(Lru/sports/modules/match/legacy/api/model/MvpPlayer;Lru/sports/modules/match/legacy/api/model/MvpPlayer;)V

    .line 283
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/tasks/mvp/MvpPlayersTask$Result;->getBestPlayer()Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    move-result-object v0

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/tasks/mvp/MvpPlayersTask$Result;->getWorsePlayer()Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->updateMvpPlayers(Lru/sports/modules/match/legacy/api/model/MvpPlayer;Lru/sports/modules/match/legacy/api/model/MvpPlayer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final onUpdatePlayersEvent(Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;)V
    .locals 3

    .line 328
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMMvpVotingDelegate()Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    move-result-object v0

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;->getBestPlayer()Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    move-result-object v1

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;->getWorsePlayer()Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;->setPlayers(Lru/sports/modules/match/legacy/api/model/MvpPlayer;Lru/sports/modules/match/legacy/api/model/MvpPlayer;)V

    .line 329
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;->getBestPlayer()Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    move-result-object v0

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;->getWorsePlayer()Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->updateMvpPlayers(Lru/sports/modules/match/legacy/api/model/MvpPlayer;Lru/sports/modules/match/legacy/api/model/MvpPlayer;)V

    return-void
.end method

.method private final onUserVotedEvent(Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UserVotedForPlayer;)V
    .locals 13

    .line 313
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMMvpVotingDelegate()Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;->onUserVoted()V

    .line 314
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UserVotedForPlayer;->getBestMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 315
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v1

    .line 316
    new-instance v2, Lru/sports/modules/core/analytics/core/SimpleEvent;

    sget-object v0, Lru/sports/modules/match/legacy/analytics/LegacyEvents;->BEST_PLAYER_CHOOSEN:Ljava/lang/String;

    const-string v3, "BEST_PLAYER_CHOOSEN"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UserVotedForPlayer;->getMatchId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lru/sports/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 317
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 315
    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    .line 320
    :cond_0
    invoke-virtual {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v7

    .line 321
    new-instance v8, Lru/sports/modules/core/analytics/core/SimpleEvent;

    sget-object v0, Lru/sports/modules/match/legacy/analytics/LegacyEvents;->WORST_PLAYER_CHOOSEN:Ljava/lang/String;

    const-string v1, "WORST_PLAYER_CHOOSEN"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UserVotedForPlayer;->getMatchId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v8, v0, p1}, Lru/sports/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 320
    invoke-static/range {v7 .. v12}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final updateMvpPlayers(Lru/sports/modules/match/legacy/api/model/MvpPlayer;Lru/sports/modules/match/legacy/api/model/MvpPlayer;)V
    .locals 2

    .line 360
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mArrangement:Lru/sports/modules/match/legacy/api/model/MatchArrangement;

    if-nez v0, :cond_0

    return-void

    .line 361
    :cond_0
    invoke-virtual {v0}, Lru/sports/modules/match/legacy/api/model/MatchArrangement;->isShow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0, p1, p2}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->updateMvpPlayers(Lru/sports/modules/match/legacy/api/model/MatchArrangement;Lru/sports/modules/match/legacy/api/model/MvpPlayer;Lru/sports/modules/match/legacy/api/model/MvpPlayer;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 362
    iget-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mGroundLayout:Lru/sports/modules/match/legacy/ui/view/match/FootballGroundLayout;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mPlayerCallbacks:Lru/sports/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;

    invoke-virtual {p1, v0, p2}, Lru/sports/modules/match/legacy/ui/view/match/FootballGroundLayout;->scatter(Lru/sports/modules/match/legacy/api/model/MatchArrangement;Lru/sports/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;)V

    :cond_1
    return-void
.end method

.method private final updateMvpPlayers(Lru/sports/modules/match/legacy/api/model/MatchArrangement;Lru/sports/modules/match/legacy/api/model/MvpPlayer;Lru/sports/modules/match/legacy/api/model/MvpPlayer;)Z
    .locals 10

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    .line 340
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMMvpVotingDelegate()Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    move-result-object v2

    invoke-virtual {v2}, Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;->isBestPlayerVisible()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 341
    invoke-virtual {p2}, Lru/sports/modules/match/legacy/api/model/MvpPlayer;->getId()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    if-eqz p3, :cond_1

    .line 343
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMMvpVotingDelegate()Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    move-result-object p2

    invoke-virtual {p2}, Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;->isWorstPlayerVisible()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 344
    invoke-virtual {p3}, Lru/sports/modules/match/legacy/api/model/MvpPlayer;->getId()J

    move-result-wide p2

    goto :goto_1

    :cond_1
    move-wide p2, v0

    :goto_1
    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    cmp-long v0, p2, v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    return p1

    .line 348
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/MatchArrangement;->getHomeTeam()Lru/sports/modules/match/legacy/api/model/MatchArrangement$Team;

    move-result-object v0

    .line 349
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/MatchArrangement;->getGuestTeam()Lru/sports/modules/match/legacy/api/model/MatchArrangement$Team;

    move-result-object p1

    .line 350
    sget-object v1, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->Companion:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;

    invoke-virtual {v0}, Lru/sports/modules/match/legacy/api/model/MatchArrangement$Team;->getPlayers()Ljava/util/List;

    move-result-object v5

    move-object v4, v1

    move-wide v6, v2

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;->access$updateMvpFields(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;Ljava/util/List;JJ)V

    .line 351
    invoke-virtual {v0}, Lru/sports/modules/match/legacy/api/model/MatchArrangement$Team;->getReservePlayers()Ljava/util/List;

    move-result-object v5

    invoke-static/range {v4 .. v9}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;->access$updateMvpFields(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;Ljava/util/List;JJ)V

    .line 352
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/MatchArrangement$Team;->getPlayers()Ljava/util/List;

    move-result-object v5

    invoke-static/range {v4 .. v9}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;->access$updateMvpFields(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;Ljava/util/List;JJ)V

    .line 353
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/MatchArrangement$Team;->getReservePlayers()Ljava/util/List;

    move-result-object v5

    invoke-static/range {v4 .. v9}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;->access$updateMvpFields(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;Ljava/util/List;JJ)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public executeRequest(Z)V
    .locals 4

    .line 182
    iget-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMatch:Lru/sports/modules/match/legacy/api/model/MatchOnline;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lru/sports/modules/match/legacy/api/model/MatchOnline;

    move-result-object p1

    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMatch:Lru/sports/modules/match/legacy/api/model/MatchOnline;

    if-nez p1, :cond_0

    goto :goto_0

    .line 185
    :cond_0
    iget-wide v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->categoryId:J

    sget-object p1, Lru/sports/modules/core/categories/Categories;->FOOTBALL:Lru/sports/modules/core/categories/Categories;

    iget-wide v2, p1, Lru/sports/modules/core/categories/Categories;->id:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    .line 186
    invoke-direct {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->loadArrangement()V

    goto :goto_1

    .line 188
    :cond_1
    invoke-direct {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->loadLineUp()V

    goto :goto_1

    .line 183
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->loadMatch()V

    :goto_1
    return-void
.end method

.method protected final getMArrangement()Lru/sports/modules/match/legacy/api/model/MatchArrangement;
    .locals 1

    .line 96
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mArrangement:Lru/sports/modules/match/legacy/api/model/MatchArrangement;

    return-object v0
.end method

.method public final getMArrangementTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/match/MatchArrangementTask;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mArrangementTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mArrangementTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMImageLoader()Lru/sports/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 83
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mImageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mImageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMLineUpTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/match/MatchLineUpTask;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mLineUpTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mLineUpTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getMMatch()Lru/sports/modules/match/legacy/api/model/MatchOnline;
    .locals 1

    .line 95
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMatch:Lru/sports/modules/match/legacy/api/model/MatchOnline;

    return-object v0
.end method

.method protected final getMMatchId()J
    .locals 2

    .line 94
    iget-wide v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMatchId:J

    return-wide v0
.end method

.method public final getMMvpPlayersTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/mvp/MvpPlayersTask;",
            ">;"
        }
    .end annotation

    .line 74
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMvpPlayersTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mMvpPlayersTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMMvpTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask;",
            ">;"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMvpTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mMvpTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMMvpVotingDelegate()Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;
    .locals 1

    .line 80
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMvpVotingDelegate:Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mMvpVotingDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getMPlayerCallbacks()Lru/sports/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;
    .locals 1

    .line 375
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mPlayerCallbacks:Lru/sports/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;

    return-object v0
.end method

.method public final getMPlayerPopUpTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/player/PlayerPopUpTask;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mPlayerPopUpTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPlayerPopUpTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMvpEventManager()Lru/sports/modules/match/legacy/util/MvpEventManager;
    .locals 1

    .line 86
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mvpEventManager:Lru/sports/modules/match/legacy/util/MvpEventManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvpEventManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTabId()Lru/sports/modules/core/util/MatchTabId;
    .locals 1

    .line 461
    sget-object v0, Lru/sports/modules/core/util/MatchTabId;->SETUP:Lru/sports/modules/core/util/MatchTabId;

    return-object v0
.end method

.method protected inject(Lru/sports/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    invoke-interface {p1}, Lru/sports/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/match/legacy/di/components/LegacyMatchComponent;

    invoke-interface {p1, p0}, Lru/sports/modules/match/legacy/di/components/LegacyMatchComponent;->inject(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 104
    invoke-super {p0, p1}, Lru/sports/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 105
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getCategoryId()J

    move-result-wide v0

    iput-wide v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->categoryId:J

    .line 106
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchId()J

    move-result-wide v0

    iput-wide v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMatchId:J

    .line 107
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lru/sports/modules/match/legacy/api/model/MatchOnline;

    move-result-object p1

    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMatch:Lru/sports/modules/match/legacy/api/model/MatchOnline;

    .line 108
    new-instance p1, Lru/sports/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mAdapterCallback:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mAdapterCallback$1;

    invoke-direct {p1, v0, v1}, Lru/sports/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;-><init>(Landroid/content/Context;Lru/sports/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter$Callback;)V

    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mAdapter:Lru/sports/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;

    .line 110
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchOnlineState()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const-string v0, "getMatchOnlineState(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    new-instance v0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$onCreate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$onCreate$1;-><init>(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 118
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 110
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->stateJob:Lkotlinx/coroutines/Job;

    .line 120
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMMvpVotingDelegate()Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    move-result-object p1

    iget-wide v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMatchId:J

    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchTime()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;->setMatchInfo(JJ)V

    .line 121
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMMvpVotingDelegate()Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    move-result-object p1

    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMvpDelegateCallback:Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$mMvpDelegateCallback$1;

    invoke-virtual {p1, v0}, Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;->setCallback(Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;)V

    .line 122
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMMvpVotingDelegate()Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    move-result-object p1

    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    invoke-virtual {p1, v0}, Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;->setAppLink(Lru/sports/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-wide v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->categoryId:J

    invoke-static {v0, v1}, Lru/sports/modules/core/categories/Categories;->isFootball(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 127
    sget v0, Lru/sports/modules/match/R$layout;->fragment_match_setup_football:I

    goto :goto_0

    .line 129
    :cond_0
    sget v0, Lru/sports/modules/match/R$layout;->fragment_match_setup:I

    :goto_0
    const/4 v1, 0x0

    .line 131
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 132
    sget p2, Lru/sports/modules/match/R$id;->recycler_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 134
    sget v0, Lru/sports/modules/match/R$id;->swipe_refresh_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 135
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 136
    new-instance v2, Lru/sports/modules/core/ui/view/listeners/OverscrollOnScrollListener;

    invoke-direct {v2, v1, v0}, Lru/sports/modules/core/ui/view/listeners/OverscrollOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 137
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 138
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mAdapter:Lru/sports/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;

    if-nez v0, :cond_1

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 140
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMMvpVotingDelegate()Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 172
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMMvpVotingDelegate()Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;->setCallback(Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;)V

    .line 173
    invoke-super {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 164
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->banner:Lru/sports/modules/ads/framework/banner/BannerAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lru/sports/modules/ads/framework/banner/BannerAd;->destroy()V

    :cond_0
    const/4 v0, 0x0

    .line 165
    iput-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mGroundLayout:Lru/sports/modules/match/legacy/ui/view/match/FootballGroundLayout;

    .line 166
    iget-object v1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->stateJob:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 167
    :cond_1
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMMvpVotingDelegate()Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;->onDestroyView()V

    .line 168
    invoke-super {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->onDestroyView()V

    return-void
.end method

.method protected onError()V
    .locals 4

    .line 203
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mAdapter:Lru/sports/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    new-array v3, v3, [Lru/sports/modules/core/ui/items/Item;

    invoke-virtual {v0, v3}, Lru/sports/modules/match/legacy/ui/adapters/base/TableAdapter;->setHeaderItems([Lru/sports/modules/core/ui/items/Item;)V

    .line 204
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mAdapter:Lru/sports/modules/match/legacy/ui/adapters/match/MatchLineUpAdapter;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/sports/modules/match/legacy/ui/adapters/base/TableAdapter;->setItems(Ljava/util/List;)V

    .line 205
    iput-object v2, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mGroundLayout:Lru/sports/modules/match/legacy/ui/view/match/FootballGroundLayout;

    .line 206
    invoke-super {p0}, Lru/sports/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->onError()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 159
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 160
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->banner:Lru/sports/modules/ads/framework/banner/BannerAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lru/sports/modules/ads/framework/banner/BannerAd;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 154
    invoke-super {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 155
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->banner:Lru/sports/modules/ads/framework/banner/BannerAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lru/sports/modules/ads/framework/banner/BannerAd;->resume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 178
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMMvpVotingDelegate()Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-super {p0, p1, p2}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 147
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->getMvpEventManager()Lru/sports/modules/match/legacy/util/MvpEventManager;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/util/MvpEventManager;->getEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 105
    new-instance p2, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$onViewCreated$$inlined$filter$1;

    invoke-direct {p2, p1, p0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$onViewCreated$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;)V

    .line 149
    new-instance p1, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$onViewCreated$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$onViewCreated$2;-><init>(Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 150
    invoke-static {p0}, Lru/sports/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected final setMArrangement(Lru/sports/modules/match/legacy/api/model/MatchArrangement;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mArrangement:Lru/sports/modules/match/legacy/api/model/MatchArrangement;

    return-void
.end method

.method public final setMArrangementTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/match/MatchArrangementTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mArrangementTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public final setMImageLoader(Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mImageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setMLineUpTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/match/MatchLineUpTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mLineUpTasks:Ljavax/inject/Provider;

    return-void
.end method

.method protected final setMMatch(Lru/sports/modules/match/legacy/api/model/MatchOnline;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMatch:Lru/sports/modules/match/legacy/api/model/MatchOnline;

    return-void
.end method

.method protected final setMMatchId(J)V
    .locals 0

    .line 94
    iput-wide p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMatchId:J

    return-void
.end method

.method public final setMMvpPlayersTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/mvp/MvpPlayersTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMvpPlayersTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public final setMMvpTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/mvp/MvpVotingAvailabilityTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMvpTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public final setMMvpVotingDelegate(Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMvpVotingDelegate:Lru/sports/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    return-void
.end method

.method protected final setMPlayerCallbacks(Lru/sports/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mPlayerCallbacks:Lru/sports/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;

    return-void
.end method

.method public final setMPlayerPopUpTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/player/PlayerPopUpTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mPlayerPopUpTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public final setMvpEventManager(Lru/sports/modules/match/legacy/util/MvpEventManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mvpEventManager:Lru/sports/modules/match/legacy/util/MvpEventManager;

    return-void
.end method

.method protected updateMatch()V
    .locals 4

    .line 195
    iget-wide v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMatchId:J

    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 196
    :cond_0
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMatch:Lru/sports/modules/match/legacy/api/model/MatchOnline;

    if-nez v0, :cond_1

    .line 197
    invoke-virtual {p0}, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lru/sports/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    iput-object v0, p0, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->mMatch:Lru/sports/modules/match/legacy/api/model/MatchOnline;

    const/4 v0, 0x0

    .line 198
    invoke-virtual {p0, v0}, Lru/sports/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;->executeRequest(Z)V

    :cond_1
    return-void
.end method
