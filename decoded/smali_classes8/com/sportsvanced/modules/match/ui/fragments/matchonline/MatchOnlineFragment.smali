.class public final Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;
.super Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;
.source "MatchOnlineFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$Companion;,
        Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$TrackScroller;,
        Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchOnlineFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchOnlineFragment.kt\ncom/sportsvanceds/match/ui/fragments/matchonline/MatchOnlineFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,575:1\n106#2,15:576\n1#3:591\n*S KotlinDebug\n*F\n+ 1 MatchOnlineFragment.kt\ncom/sportsvanceds/match/ui/fragments/matchonline/MatchOnlineFragment\n*L\n95#1:576,15\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$Companion;

.field private static final MATCH_EVENTS:Ljava/lang/String; = "MATCH_EVENTS"


# instance fields
.field private _match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

.field private _matchId:J

.field private final adapterCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

.field private bookmakerBlockItem:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

.field private bookmakerJob:Lkotlinx/coroutines/Job;

.field private final bookmakerViewModel$delegate:Lkotlin/Lazy;

.field public calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public liveVideoTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private matchState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

.field private pendingCalendarChange:Z

.field public promobetOnboarding:Lcom/sportsvanced/modules/core/util/PromobetOnboarding;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private stateJob:Lkotlinx/coroutines/Job;

.field public stateTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public urlResolver:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/util/UrlOpenResolver;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private videosHolder:Lcom/sportsvanced/modules/match/legacy/api/model/MatchLiveVideoMessagesHolder;

.field private viewAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public voteTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;-><init>()V

    .line 95
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$bookmakerViewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$bookmakerViewModel$2;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->bookmakerViewModel$delegate:Lkotlin/Lazy;

    .line 112
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->adapterCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    return-void
.end method

.method public static final synthetic access$executeVote(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/storage/model/match/Vote;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->executeVote(Lcom/sportsvanced/modules/storage/model/match/Vote;)V

    return-void
.end method

.method public static final synthetic access$getBookmakerBlockItem$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->bookmakerBlockItem:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    return-object p0
.end method

.method public static final synthetic access$getBookmakerJob$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->bookmakerJob:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic access$getBookmakerViewModel(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getBookmakerViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCategoryId$p$s965962440(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)J
    .locals 2

    .line 76
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->categoryId:J

    return-wide v0
.end method

.method public static final synthetic access$getCoefs(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Ljava/util/List;
    .locals 0

    .line 76
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getCoefs()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMatch(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
    .locals 0

    .line 76
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMatchId(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)J
    .locals 2

    .line 76
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getMatchState$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->matchState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

    return-object p0
.end method

.method public static final synthetic access$getSessionManager$p$s965962440(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/core/user/SessionManager;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    return-object p0
.end method

.method public static final synthetic access$getSpecialTargeting(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 0

    .line 76
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVideosHolder$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchLiveVideoMessagesHolder;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->videosHolder:Lcom/sportsvanced/modules/match/legacy/api/model/MatchLiveVideoMessagesHolder;

    return-object p0
.end method

.method public static final synthetic access$getViewAdapter$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->viewAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    return-object p0
.end method

.method public static final synthetic access$get_match$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->_match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    return-object p0
.end method

.method public static final synthetic access$get_matchId$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)J
    .locals 2

    .line 76
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->_matchId:J

    return-wide v0
.end method

.method public static final synthetic access$loadMatchState(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->loadMatchState(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V

    return-void
.end method

.method public static final synthetic access$loadVideos(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->loadVideos(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V

    return-void
.end method

.method public static final synthetic access$merge(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->merge(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onCalendarEventChanged(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->onCalendarEventChanged(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V

    return-void
.end method

.method public static final synthetic access$onLoadingFinished(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)V
    .locals 0

    .line 76
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->onLoadingFinished()V

    return-void
.end method

.method public static final synthetic access$openBottomSheetDialog(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->openBottomSheetDialog()V

    return-void
.end method

.method public static final synthetic access$openUrlWithProgressDialog(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->openUrlWithProgressDialog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$sendBookmakerAnalytics(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->sendBookmakerAnalytics(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;)V

    return-void
.end method

.method public static final synthetic access$sendBookmakerShowAnalytics(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->sendBookmakerShowAnalytics()V

    return-void
.end method

.method public static final synthetic access$setBookmakerBlockItem$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->bookmakerBlockItem:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    return-void
.end method

.method public static final synthetic access$setBookmakerJob$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->bookmakerJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$setMatchState$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->matchState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

    return-void
.end method

.method public static final synthetic access$setPendingCalendarChange$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Z)V
    .locals 0

    .line 76
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->pendingCalendarChange:Z

    return-void
.end method

.method public static final synthetic access$setVideosHolder$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/match/legacy/api/model/MatchLiveVideoMessagesHolder;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->videosHolder:Lcom/sportsvanced/modules/match/legacy/api/model/MatchLiveVideoMessagesHolder;

    return-void
.end method

.method public static final synthetic access$set_match$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->_match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    return-void
.end method

.method public static final synthetic access$showVideo(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/core/user/SessionManager;Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->showVideo(Lcom/sportsvanced/modules/core/user/SessionManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$trackMatchEventsView(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->trackMatchEventsView(Ljava/lang/String;)V

    return-void
.end method

.method private final executeVote(Lcom/sportsvanced/modules/storage/model/match/Vote;)V
    .locals 7

    .line 493
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->viewCreated:Z

    if-nez v0, :cond_0

    return-void

    .line 494
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$executeVote$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/storage/model/match/Vote;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getBookmakerViewModel()Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->bookmakerViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    return-object v0
.end method

.method private final loadMatchState(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V
    .locals 6

    .line 447
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadMatchState$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadVideos(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V
    .locals 6

    .line 485
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p0, v4}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$loadVideos$1;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final merge(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 503
    iget v2, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;->L$3:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-object p1, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-object v1, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p3

    move-object p3, p1

    move-object p1, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    .line 505
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isFavorite()Z

    move-result p3

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isFavorite()Z

    move-result v2

    if-eq p3, v2, :cond_4

    .line 506
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getFavMatchManager()Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    move-result-object p3

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v4

    iput-object p0, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$merge$1;->label:I

    invoke-virtual {p3, v4, v5, v0}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->isMatchFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    move-object v0, p3

    move-object p3, p2

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setFavorite(Z)V

    move-object p2, p3

    goto :goto_2

    :cond_4
    move-object v1, p0

    .line 508
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isInCalendar()Z

    move-result p1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isInCalendar()Z

    move-result p3

    if-eq p1, p3, :cond_5

    .line 509
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getCalendarManager()Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->verifyEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setInCalendar(Z)V

    :cond_5
    return-object p2
.end method

.method private final onCalendarEventChanged(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V
    .locals 8

    .line 516
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventId()J

    move-result-wide v0

    .line 517
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->pendingCalendarChange:Z

    if-eqz p1, :cond_0

    .line 518
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    invoke-static {v0, v1, p2}, Lcom/sportsvanced/modules/match/analytics/MatchCoreEvents;->ToggleCalendar(JZ)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    const/4 p1, 0x0

    .line 519
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->pendingCalendarChange:Z

    .line 521
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->viewAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->getFooter()Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->updateCalendarButtonState(Z)V

    return-void
.end method

.method private final openBottomSheetDialog()V
    .locals 6

    .line 394
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->bookmakerBlockItem:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    if-eqz v0, :cond_0

    .line 395
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getPopupData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 396
    sget-object v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->Companion:Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$Companion;

    .line 397
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchId()J

    move-result-wide v2

    .line 399
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    const-string v5, "getAppLink(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$Companion;->newInstance(JLcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;

    move-result-object v0

    .line 401
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "MatchOnlineBottomSheetDialog"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final openUrlWithProgressDialog(Ljava/lang/String;)V
    .locals 3

    .line 533
    sget v0, Lcom/sportsvanced/modules/match/R$string;->loading:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog(IIZ)V

    .line 534
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getUrlResolver()Ldagger/Lazy;

    move-result-object v0

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$openUrlWithProgressDialog$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$openUrlWithProgressDialog$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final sendBookmakerAnalytics(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;)V
    .locals 7

    .line 255
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;->getType()Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "click_"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 259
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;->getType()Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 258
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;->getType()Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 257
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getTagId()J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 256
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getTagId()J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 261
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;->getEvent()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v0}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final sendBookmakerShowAnalytics()V
    .locals 5

    .line 346
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->bookmakerBlockItem:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    if-eqz v0, :cond_2

    .line 347
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getCoefs()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 349
    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;

    .line 350
    sget-object v2, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->COEFFS:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    .line 351
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v3

    .line 352
    sget-object v4, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->VIEW:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    .line 349
    invoke-direct {v1, v2, v3, v4}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;-><init>(Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;)V

    .line 348
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->sendBookmakerAnalytics(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;)V

    .line 355
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBlockData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->getBroadcastButtonUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 357
    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;

    .line 358
    sget-object v2, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->WATCH_AND_BET:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    .line 359
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v3

    .line 360
    sget-object v4, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->VIEW:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    .line 357
    invoke-direct {v1, v2, v3, v4}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;-><init>(Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;)V

    .line 356
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->sendBookmakerAnalytics(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;)V

    .line 364
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBlockData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->getBonusButtonUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 366
    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;

    .line 367
    sget-object v2, Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;->WIN:Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;

    .line 368
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    .line 369
    sget-object v3, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->VIEW:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    .line 366
    invoke-direct {v1, v2, v0, v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;-><init>(Lcom/sportsvanced/modules/match/analytics/BookmakerEvent;Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;)V

    .line 365
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->sendBookmakerAnalytics(Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;)V

    :cond_2
    return-void
.end method

.method private final trackMatchEventsView(Ljava/lang/String;)V
    .locals 6

    .line 555
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v2, "match_events"

    invoke-direct {v1, v2, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected executeRequest(Z)V
    .locals 0

    .line 425
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->loadMatch()V

    return-void
.end method

.method public final getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "calendarDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCalendarManager()Lcom/sportsvanced/modules/core/calendar/CalendarManager;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "calendarManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFavMatchManager()Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "favMatchManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHostChangeHelper()Lcom/sportsvanced/modules/core/util/HostChangeHelper;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hostChangeHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "languageFeatures"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLiveVideoTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->liveVideoTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "liveVideoTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPromobetOnboarding()Lcom/sportsvanced/modules/core/util/PromobetOnboarding;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->promobetOnboarding:Lcom/sportsvanced/modules/core/util/PromobetOnboarding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "promobetOnboarding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStateTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;",
            ">;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->stateTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stateTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;
    .locals 1

    .line 264
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->ONLINE:Lcom/sportsvanced/modules/core/util/MatchTabId;

    return-object v0
.end method

.method public final getUrlResolver()Ldagger/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/util/UrlOpenResolver;",
            ">;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->urlResolver:Ldagger/Lazy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory$sports_match_release()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVoteTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask;",
            ">;"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->voteTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "voteTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 267
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 269
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->_matchId:J

    .line 270
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getCategoryId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->categoryId:J

    .line 271
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->_match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    const/4 p1, 0x0

    .line 273
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->setHasErrorView(Z)V

    .line 275
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 276
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    .line 277
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->setFragment(Landroidx/fragment/app/Fragment;)Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    .line 278
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$onCreate$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$onCreate$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->setOnCalendarEventChangedCallback(Lkotlin/jvm/functions/Function2;)Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    .line 279
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->trackEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V

    .line 281
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchOnlineState()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const-string v0, "getMatchOnlineState(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$onCreate$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$onCreate$2;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 287
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 281
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->stateJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "inflater"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    iget-wide v2, v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->categoryId:J

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/core/categories/Categories;->isFootball(J)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 296
    sget v2, Lcom/sportsvanced/modules/match/R$layout;->fragment_refreshable_list_football:I

    goto :goto_0

    .line 298
    :cond_0
    sget v2, Lcom/sportsvanced/modules/match/R$layout;->fragment_refreshable_list:I

    :goto_0
    const/4 v3, 0x0

    move-object/from16 v4, p2

    .line 300
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 301
    invoke-virtual/range {p1 .. p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 302
    sget v4, Lcom/sportsvanced/modules/match/R$id;->recycler_view:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 303
    sget v5, Lcom/sportsvanced/modules/match/R$id;->swipe_refresh_layout:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "findViewById(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 304
    sget v7, Lcom/sportsvanced/modules/match/R$id;->videoLayout:I

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v7

    check-cast v17, Landroid/widget/FrameLayout;

    .line 305
    sget v7, Lcom/sportsvanced/modules/match/R$id;->nonVideoLayout:I

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v7

    check-cast v18, Landroid/widget/FrameLayout;

    .line 307
    new-instance v6, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    .line 308
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getHostChangeHelper()Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    move-result-object v10

    .line 310
    iget-object v11, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->adapterCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v12

    .line 312
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object v13

    .line 313
    sget-object v14, Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;->BANNER:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 314
    iget-wide v7, v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->categoryId:J

    .line 317
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v19

    .line 318
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v15

    invoke-virtual {v15}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApiBaseUrl()Ljava/lang/String;

    move-result-object v20

    move-wide v15, v7

    move-object v8, v6

    .line 307
    invoke-direct/range {v8 .. v20}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/HostChangeHelper;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;JLandroid/view/ViewGroup;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->viewAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    .line 321
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 322
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 323
    new-instance v7, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;

    invoke-direct {v7, v6, v5}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 325
    new-instance v5, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;

    sget v6, Lcom/sportsvanced/modules/match/R$drawable;->list_divider:I

    invoke-static {v1, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 324
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 327
    iget-object v1, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->viewAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 328
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    .line 332
    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$TrackScroller;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$TrackScroller;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)V

    .line 333
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v4, v3, v6, v5}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeVisibleRange$default(Landroidx/recyclerview/widget/RecyclerView;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    .line 334
    new-instance v4, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$onCreateView$1;

    invoke-direct {v4, v1, v5}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$onCreateView$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$TrackScroller;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 335
    invoke-static/range {p0 .. p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public onDestroy()V
    .locals 1

    .line 550
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 551
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 542
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 543
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->viewAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->destroy()V

    .line 544
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->stateJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 545
    :cond_1
    invoke-super {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->onDestroyView()V

    return-void
.end method

.method public onFragmentSelected()V
    .locals 0

    .line 341
    invoke-super {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->onFragmentSelected()V

    .line 342
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->sendBookmakerShowAnalytics()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 382
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 383
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->viewAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->pause()V

    :cond_0
    return-void
.end method

.method public onRefresh()V
    .locals 1

    .line 411
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 412
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->loadMatch()V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "grantResults"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->onRequestPermissionResult(I[I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 377
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 378
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->viewAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->resume()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 7

    .line 387
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 388
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getLiveLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 389
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v0, "broadcast"

    const-string v3, "view"

    invoke-direct {v2, v0, v3}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setCalendarDelegate(Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public final setCalendarManager(Lcom/sportsvanced/modules/core/calendar/CalendarManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    return-void
.end method

.method public final setFavMatchManager(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    return-void
.end method

.method public final setHostChangeHelper(Lcom/sportsvanced/modules/core/util/HostChangeHelper;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setLanguageFeatures(Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method public final setLiveVideoTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->liveVideoTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public final setPromobetOnboarding(Lcom/sportsvanced/modules/core/util/PromobetOnboarding;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->promobetOnboarding:Lcom/sportsvanced/modules/core/util/PromobetOnboarding;

    return-void
.end method

.method public final setStateTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->stateTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public final setUrlResolver(Ldagger/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/util/UrlOpenResolver;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->urlResolver:Ldagger/Lazy;

    return-void
.end method

.method public final setViewModelFactory$sports_match_release(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method

.method public final setVoteTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->voteTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public shouldExecuteRequestOnViewCreated()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method protected updateMatch()V
    .locals 3

    .line 429
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 430
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$updateMatch$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$updateMatch$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateMatchFavorite(Z)V
    .locals 1

    .line 440
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 441
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setFavorite(Z)V

    .line 443
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->viewAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->getFooter()Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->updateSubscribeButtonState(Z)V

    :cond_1
    return-void
.end method

.method public updateStarted()V
    .locals 0

    .line 417
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->loadMatch()V

    return-void
.end method
