.class public final Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "MatchActivity.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment$MatchActivityCallback;
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$OnTimeElapsedListener;
.implements Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchActivity.kt\ncom/sportsvanceds/match/legacy/ui/activities/MatchActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,628:1\n1#2:629\n1855#3,2:630\n256#4,2:632\n256#4,2:634\n215#5,2:636\n*S KotlinDebug\n*F\n+ 1 MatchActivity.kt\ncom/sportsvanceds/match/legacy/ui/activities/MatchActivity\n*L\n476#1:630,2\n549#1:632,2\n550#1:634,2\n595#1:636,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;

.field private static final FRAGMENT_BUILDERS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/core/util/MatchTabId;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final KEY_ID:Ljava/lang/String; = "key_match_id"

.field private static final KEY_SHOW_SHARING:Ljava/lang/String; = "key_show_sharing"

.field private static final KEY_START_TAB_ID:Ljava/lang/String; = "key_start_tab_id"

.field private static final STATE_CATEGORY_ID:Ljava/lang/String; = "match_category_id"

.field private static final STATE_SELECTED_TAB:Ljava/lang/String; = "selected_tab"

.field private static final STATE_TIME:Ljava/lang/String; = "match_time"


# instance fields
.field public _chatDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private categoryId:J

.field private final coefs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field public coefsRepository:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private contentAdded:Z

.field public favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public footballDelegateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public hideNotificationTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/tasks/push/HideNotificationTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public hockeyDelegateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/HockeyMatchDelegate;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private isMatchLoading:Z

.field public languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

.field private matchDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/MatchDelegate;

.field private matchId:J

.field private matchOnlineState:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public matchRepository:Lcom/sportsvanced/modules/match/repository/MatchRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private matchTime:J

.field private final onTabClickListener:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar$TabClickListener;

.field private final pageListener:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

.field private pagerAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;

.field private progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

.field private showSharing:Z

.field private specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

.field public specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private tabBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;

.field private tabId:Lcom/sportsvanced/modules/core/util/MatchTabId;

.field private tabs:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;",
            ">;"
        }
    .end annotation
.end field

.field private timerController:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

.field private viewPager:Landroidx/viewpager/widget/ViewPager;

.field private zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;


# direct methods
.method public static synthetic $r8$lambda$lF6oQ4_x1gEHQvVUZmoKR-B9t-4(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->onTabClickListener$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;

    .line 115
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->ONLINE:Lcom/sportsvanced/modules/core/util/MatchTabId;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$1;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$1;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 116
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->COEFS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$2;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$2;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 117
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->SETUP:Lcom/sportsvanced/modules/core/util/MatchTabId;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$3;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$3;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 118
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->TOURNAMENT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$4;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$4;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 119
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->VIDEOS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$5;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$5;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 120
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->CHAT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$6;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$6;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 121
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->STATS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$7;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion$FRAGMENT_BUILDERS$7;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    move-result-object v0

    .line 114
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->FRAGMENT_BUILDERS:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 81
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>()V

    .line 174
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->coefs:Ljava/util/List;

    .line 175
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;->getEMPTY()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    .line 183
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 181
    invoke-static {v2, v3, v0, v3, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchOnlineState:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 186
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->onTabClickListener:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar$TabClickListener;

    .line 194
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$pageListener$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$pageListener$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->pageListener:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

    return-void
.end method

.method public static final synthetic access$getAppLink(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMatchId$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)J
    .locals 2

    .line 81
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchId:J

    return-wide v0
.end method

.method public static final synthetic access$getPagerAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->pagerAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;

    return-object p0
.end method

.method public static final synthetic access$getTabBar$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;

    return-object p0
.end method

.method public static final synthetic access$getTabs$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabs:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static final synthetic access$handleError(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Ljava/lang/Throwable;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->handleError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$handleResult(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/util/List;J)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->handleResult(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/util/List;J)V

    return-void
.end method

.method public static final synthetic access$isMatchLoading$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)Z
    .locals 0

    .line 81
    iget-boolean p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->isMatchLoading:Z

    return p0
.end method

.method public static final synthetic access$setMatchLoading$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->isMatchLoading:Z

    return-void
.end method

.method public static final synthetic access$spreadFavoriteChange(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Z)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->spreadFavoriteChange(Z)V

    return-void
.end method

.method public static final synthetic access$trackSwitchTab(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->trackSwitchTab(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;)V

    return-void
.end method

.method private final addContent()V
    .locals 6

    const/4 v0, 0x1

    .line 570
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->contentAdded:Z

    .line 571
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->categoryId:J

    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 572
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getFootballDelegateProvider()Ljavax/inject/Provider;

    move-result-object v0

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/MatchDelegate;

    goto :goto_0

    .line 574
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getHockeyDelegateProvider()Ljavax/inject/Provider;

    move-result-object v0

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/MatchDelegate;

    .line 571
    :goto_0
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/MatchDelegate;

    .line 576
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;

    const-string v2, "tabBar"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->isTabCoefInclude()Z

    move-result v4

    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v4, v5}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/MatchDelegate;->buildTabs(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabs:Ljava/util/LinkedHashMap;

    .line 577
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->pagerAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;

    const-string v1, "pagerAdapter"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabs:Ljava/util/LinkedHashMap;

    const-string v5, "tabs"

    if-nez v4, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    invoke-direct {p0, v4}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getFragments(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->setFragments(Ljava/util/List;)V

    .line 579
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabId:Lcom/sportsvanced/modules/core/util/MatchTabId;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v3

    .line 580
    :goto_1
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabs:Ljava/util/LinkedHashMap;

    if-nez v4, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_5
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    .line 581
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->pagerAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;

    if-nez v4, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabId:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {v4, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->getFragmentPosition(Lcom/sportsvanced/modules/core/util/MatchTabId;)I

    move-result v1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    if-gez v1, :cond_9

    .line 583
    :cond_7
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabs:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    move v1, v4

    .line 586
    :cond_9
    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;

    if-nez v5, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_a
    invoke-virtual {v5, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->select(Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;)V

    .line 587
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_b

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v3, v0

    :goto_2
    invoke-virtual {v3, v1, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method private final buildSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 5

    .line 616
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    if-nez v0, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;->getEMPTY()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    return-object v0

    .line 617
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getCategoriesManager()Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    move-result-object v1

    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->categoryId:J

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v1

    .line 618
    invoke-static {v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;->getSportName(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;

    move-result-object v1

    .line 619
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getTagId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getTagId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 620
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getSpecialTargetingBuilderFactory()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->createWithStandardFields()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    const-string v3, "stat"

    .line 621
    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSectionType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    const-string v3, "online"

    .line 622
    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withPageType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    .line 623
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSportName(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v1

    .line 624
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withTagsItems(Ljava/util/List;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v0

    .line 625
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->build()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    return-object v0
.end method

.method private final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 5

    .line 295
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->pagerAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "pagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-nez v2, :cond_1

    const-string v2, "viewPager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->getItem(I)Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 296
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 297
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    const-string v1, "getAppLink(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 299
    :cond_2
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchId:J

    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->categoryId:J

    sget-object v4, Lcom/sportsvanced/modules/core/util/MatchTabId;->ONLINE:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/applinks/MatchApplinks;->Match(JJLcom/sportsvanced/modules/core/util/MatchTabId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method private final getBookmakers()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;",
            ">;"
        }
    .end annotation

    .line 459
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->categoryId:J

    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 462
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->Companion:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$Companion;->getBOOKMAKER_FOOTBAL_LIST()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 460
    :cond_1
    :goto_0
    sget-object v0, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->Companion:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$Companion;->getBOOKMAKER_OTHERS_LIST()Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private final getFragments(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;",
            ">;"
        }
    .end annotation

    .line 591
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 595
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    .line 596
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 597
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;

    move-result-object v2

    .line 599
    invoke-static {v2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getFragmentTag(Lcom/sportsvanced/modules/core/util/MatchTabId;)Ljava/lang/String;

    move-result-object v3

    .line 601
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_1

    .line 603
    sget-object v3, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->FRAGMENT_BUILDERS:Ljava/util/Map;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 606
    :cond_1
    check-cast v3, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private final getPrevScreenAppLink(Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 3

    .line 287
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->pagerAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;

    const-string v1, "pagerAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->getFragmentPosition(Lcom/sportsvanced/modules/core/util/MatchTabId;)I

    move-result p1

    if-gez p1, :cond_1

    return-object v2

    .line 289
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->pagerAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->getItem(I)Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;

    move-result-object p1

    .line 290
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method private final handleError(Ljava/lang/Throwable;)V
    .locals 2

    .line 509
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "progress"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 510
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-nez p1, :cond_1

    const-string p1, "zeroData"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final handleResult(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/util/List;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;",
            ">;J)V"
        }
    .end annotation

    .line 466
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "zeroData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 468
    iget-object v0, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getId()J

    move-result-wide v3

    cmp-long p3, p3, v3

    if-eqz p3, :cond_1

    return-void

    :cond_1
    const/4 p3, 0x0

    .line 470
    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->isMatchLoading:Z

    .line 471
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    .line 472
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getCategoryId()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->categoryId:J

    .line 473
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getTime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchTime:J

    .line 475
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->coefs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 476
    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;

    .line 477
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getBookmakers()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    sget-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->Companion:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->getBookmakerId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;->getById(J)Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 478
    iget-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->coefs:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 482
    :cond_3
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->isTabCoefInclude()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 483
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->FRAGMENT_BUILDERS:Ljava/util/Map;

    sget-object p2, Lcom/sportsvanced/modules/core/util/MatchTabId;->COEFS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    sget-object p4, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$handleResult$2;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$handleResult$2;

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    :cond_4
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->contentAdded:Z

    if-nez p1, :cond_5

    .line 487
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->addContent()V

    .line 490
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchOnlineState:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 492
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->showSharing:Z

    if-eqz p1, :cond_6

    .line 493
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->share()V

    .line 494
    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->showSharing:Z

    .line 496
    :cond_6
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isEnded()Z

    move-result p1

    const-string p2, "timerController"

    if-eqz p1, :cond_8

    .line 497
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->timerController:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    if-nez p1, :cond_7

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->stopTimer()V

    goto :goto_1

    .line 499
    :cond_8
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->timerController:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    if-nez p1, :cond_9

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_9
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->startTimer()V

    .line 501
    :goto_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 502
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->buildSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    .line 504
    :cond_a
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 505
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-nez p1, :cond_b

    const-string p1, "progress"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v1, p1

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final initMenu(Landroid/view/Menu;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V
    .locals 4

    .line 371
    sget v0, Lcom/sportsvanced/modules/match/R$id;->menu_timer:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 372
    sget v1, Lcom/sportsvanced/modules/match/R$id;->menu_add_to_favorites:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    .line 373
    sget v2, Lcom/sportsvanced/modules/match/R$id;->menu_remove_from_favorites:I

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    .line 374
    sget v3, Lcom/sportsvanced/modules/match/R$id;->menu_share:I

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 376
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isEnded()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 377
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 379
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isEnded()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 380
    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 381
    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    .line 383
    :cond_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isFavorite()Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    .line 384
    invoke-interface {v1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 385
    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_0
    return-void
.end method

.method private final initTimerController(Landroid/os/Bundle;)V
    .locals 2

    .line 363
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getAppPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;-><init>(Lcom/sportsvanced/modules/core/user/AppPreferences;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->timerController:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    if-eqz p1, :cond_0

    .line 365
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->restoreState(Landroid/os/Bundle;)V

    .line 367
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->timerController:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    if-nez p1, :cond_1

    const-string p1, "timerController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->setOnTimeElapsedListener(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$OnTimeElapsedListener;)V

    return-void
.end method

.method private final initViews()V
    .locals 4

    .line 561
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_tab_bar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "tabBar"

    .line 562
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->onTabClickListener:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar$TabClickListener;

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->setOnTabClickListener(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar$TabClickListener;)V

    .line 563
    sget v0, Lcom/sportsvanced/modules/match/R$id;->match_view_pager:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 564
    sget v0, Lcom/sportsvanced/modules/match/R$id;->progress:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 565
    sget v0, Lcom/sportsvanced/modules/match/R$id;->zeroData:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    .line 566
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_1

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->pageListener:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private final isTabCoefInclude()Z
    .locals 3

    .line 613
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->coefs:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isEnded()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method private static final onTabClickListener$lambda$0(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_3

    .line 188
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "tabBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->select(Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;)V

    .line 189
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->pagerAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;

    if-nez v0, :cond_1

    const-string v0, "pagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->getFragmentPosition(Lcom/sportsvanced/modules/core/util/MatchTabId;)I

    move-result p1

    .line 190
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-nez p0, :cond_2

    const-string p0, "viewPager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v1, p1, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_3
    return-void
.end method

.method private final share()V
    .locals 7

    .line 355
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->buildShareIntent(Landroid/app/Activity;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/IntentUtils;->goTo(Landroid/content/Context;Landroid/content/Intent;)V

    .line 356
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    .line 357
    new-instance v2, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    sget-object v0, Lcom/sportsvanced/modules/match/legacy/analytics/LegacyEvents;->SHARE_MATCH_CLICKED:Ljava/lang/String;

    const-string v3, "SHARE_MATCH_CLICKED"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 358
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 356
    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final spreadFavoriteChange(Z)V
    .locals 3

    .line 401
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->pagerAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;

    if-nez v0, :cond_0

    const-string v0, "pagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->getFragments()Ljava/util/List;

    move-result-object v0

    .line 402
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    .line 403
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;

    .line 404
    instance-of v1, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    if-eqz v1, :cond_3

    .line 405
    check-cast v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->updateMatchFavorite(Z)V

    :cond_3
    return-void
.end method

.method public static final start(Landroid/content/Context;J)V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;->start(Landroid/content/Context;J)V

    return-void
.end method

.method public static final start(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/MatchTabId;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;->start(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/MatchTabId;)V

    return-void
.end method

.method private final toggleFavorite(Z)V
    .locals 7

    .line 390
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    if-nez v0, :cond_0

    return-void

    .line 391
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v0, v5}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$toggleFavorite$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final trackSwitchTab(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;)V
    .locals 7

    .line 278
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;

    if-nez v0, :cond_0

    const-string v0, "tabBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->getPrevSelectedTab()Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 279
    :cond_1
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getPrevScreenAppLink(Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    .line 280
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    .line 281
    new-instance v2, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getAppLinkFragment()Ljava/lang/String;

    move-result-object p1

    const-string v0, "switch_tab"

    invoke-direct {v2, v0, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 280
    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAppPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCategoriesManager()Lcom/sportsvanced/modules/core/categories/CategoriesManager;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoriesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCategoryId()J
    .locals 2

    .line 415
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->categoryId:J

    return-wide v0
.end method

.method public getChatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;
    .locals 1

    .line 533
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->get_chatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    move-result-object v0

    return-object v0
.end method

.method public getChatId()Ljava/lang/String;
    .locals 2

    .line 431
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getChatType()Lcom/sportsvanced/modules/match/api/model/ChatType;
    .locals 1

    .line 435
    sget-object v0, Lcom/sportsvanced/modules/match/api/model/ChatType;->MATCH:Lcom/sportsvanced/modules/match/api/model/ChatType;

    return-object v0
.end method

.method public getCoefs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 427
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->coefs:Ljava/util/List;

    return-object v0
.end method

.method public final getCoefsRepository()Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->coefsRepository:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coefsRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFavMatchManager()Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "favMatchManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFootballDelegateProvider()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;",
            ">;"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->footballDelegateProvider:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "footballDelegateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHideNotificationTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/tasks/push/HideNotificationTask;",
            ">;"
        }
    .end annotation

    .line 139
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->hideNotificationTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hideNotificationTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHockeyDelegateProvider()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/HockeyMatchDelegate;",
            ">;"
        }
    .end annotation

    .line 154
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->hockeyDelegateProvider:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hockeyDelegateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "languageFeatures"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
    .locals 1

    .line 423
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    return-object v0
.end method

.method public getMatchId()J
    .locals 2

    .line 411
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchId:J

    return-wide v0
.end method

.method public getMatchOnlineState()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 518
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchOnlineState:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method public final getMatchRepository()Lcom/sportsvanced/modules/match/repository/MatchRepository;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchRepository:Lcom/sportsvanced/modules/match/repository/MatchRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "matchRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMatchTime()J
    .locals 2

    .line 419
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchTime:J

    return-wide v0
.end method

.method public getSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 1

    .line 514
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    return-object v0
.end method

.method public final getSpecialTargetingBuilderFactory()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "specialTargetingBuilderFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_chatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->_chatDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_chatDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;->inject(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)V

    return-void
.end method

.method public loadMatch(Z)V
    .locals 2

    .line 439
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$loadMatch$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$loadMatch$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 220
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_match_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchId:J

    if-eqz p1, :cond_0

    const-string v0, "match_category_id"

    .line 222
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->categoryId:J

    const-string v0, "match_time"

    .line 223
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchTime:J

    const-string v0, "selected_tab"

    .line 224
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/MatchTabId;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabId:Lcom/sportsvanced/modules/core/util/MatchTabId;

    goto :goto_0

    .line 226
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_start_tab_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/MatchTabId;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabId:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 229
    :goto_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    .line 230
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 232
    sget v0, Lcom/sportsvanced/modules/match/R$string;->match:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 233
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->activity_match:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setContentView(I)V

    .line 235
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->initViews()V

    .line 237
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const-string v1, "viewPager"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->pagerAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 238
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 239
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->initTimerController(Landroid/os/Bundle;)V

    .line 241
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->get_chatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/language/Language;->RU:Lcom/sportsvanced/modules/core/language/Language;

    sget-object v3, Lcom/sportsvanced/modules/match/api/model/ChatType;->MATCH:Lcom/sportsvanced/modules/match/api/model/ChatType;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getChatId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->setChannel(Lcom/sportsvanced/modules/core/language/Language;Lcom/sportsvanced/modules/match/api/model/ChatType;Ljava/lang/String;)V

    .line 244
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;

    invoke-direct {v8, p0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$2;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 249
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v3, "key_show_sharing"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->showSharing:Z

    .line 251
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    if-nez v0, :cond_5

    .line 252
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-nez v0, :cond_4

    const-string v0, "progress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 253
    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->loadMatch(Z)V

    :cond_5
    if-nez p1, :cond_6

    .line 257
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$3;

    invoke-direct {v6, p0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$onCreate$3;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    if-eqz v0, :cond_1

    .line 327
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match/R$menu;->activity_match:I

    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 328
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->initMenu(Landroid/view/Menu;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V

    .line 329
    sget v0, Lcom/sportsvanced/modules/match/R$id;->menu_timer:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 330
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.legacy.ui.view.match.TimerOptionMenuView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;

    .line 331
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->timerController:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    if-nez v1, :cond_0

    const-string v1, "timerController"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->setView(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;)V

    .line 333
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 338
    sget v1, Lcom/sportsvanced/modules/match/R$id;->menu_share:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 339
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->share()V

    goto :goto_0

    .line 342
    :cond_0
    sget v1, Lcom/sportsvanced/modules/match/R$id;->menu_add_to_favorites:I

    if-ne v0, v1, :cond_1

    .line 343
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->toggleFavorite(Z)V

    goto :goto_0

    .line 346
    :cond_1
    sget v1, Lcom/sportsvanced/modules/match/R$id;->menu_remove_from_favorites:I

    if-ne v0, v1, :cond_2

    const/4 p1, 0x0

    .line 347
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->toggleFavorite(Z)V

    goto :goto_0

    .line 350
    :cond_2
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v2

    :goto_0
    return v2
.end method

.method public onPause()V
    .locals 1

    .line 316
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onPause()V

    .line 317
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->timerController:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    if-nez v0, :cond_0

    const-string v0, "timerController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->stopTimer()V

    return-void
.end method

.method public onProceed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/AndroidUtils;->openUrlInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 6

    .line 262
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onResume()V

    .line 264
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isEnded()Z

    move-result v0

    if-nez v0, :cond_1

    .line 265
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->timerController:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    if-nez v0, :cond_0

    const-string v0, "timerController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->startTimer()V

    .line 268
    :cond_1
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->contentAdded:Z

    if-eqz v0, :cond_2

    .line 269
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    goto :goto_0

    .line 271
    :cond_2
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchId:J

    iget-wide v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->categoryId:J

    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->ONLINE:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-static {v2, v3, v4, v5, v0}, Lcom/sportsvanced/modules/core/applinks/MatchApplinks;->Match(JJLcom/sportsvanced/modules/core/util/MatchTabId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 274
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v0, v1, v3, v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    return-object v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "match_category_id"

    .line 307
    iget-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->categoryId:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "match_time"

    .line 308
    iget-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchTime:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 309
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->timerController:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "timerController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->saveState(Landroid/os/Bundle;)V

    .line 310
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;

    if-nez v0, :cond_1

    const-string v0, "tabBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->getSelectedTab()Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 311
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;->getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;

    move-result-object v1

    :cond_2
    const-string v0, "selected_tab"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 312
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 321
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 322
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->get_chatDelegate()Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;->onStop()V

    return-void
.end method

.method public onTimeElapsed()V
    .locals 3

    .line 537
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->pagerAdapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;

    if-nez v0, :cond_0

    const-string v0, "pagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;

    .line 538
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->isViewed()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 539
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->updateStarted()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final selectCoeffsFragment()V
    .locals 2

    .line 213
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;

    if-nez v0, :cond_0

    const-string v0, "tabBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/core/util/MatchTabId;->COEFS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->getTabById(Lcom/sportsvanced/modules/core/util/MatchTabId;)Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 215
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->onTabClickListener:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar$TabClickListener;

    invoke-interface {v1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar$TabClickListener;->onTabClick(Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;)V

    :cond_1
    return-void
.end method

.method public final setAppPrefs(Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method public final setCategoriesManager(Lcom/sportsvanced/modules/core/categories/CategoriesManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    return-void
.end method

.method public final setCoefsRepository(Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->coefsRepository:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    return-void
.end method

.method public final setFavMatchManager(Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    return-void
.end method

.method public final setFootballDelegateProvider(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->footballDelegateProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public final setHideNotificationTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/tasks/push/HideNotificationTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->hideNotificationTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public final setHockeyDelegateProvider(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/HockeyMatchDelegate;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->hockeyDelegateProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public final setLanguageFeatures(Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method public final setMatchRepository(Lcom/sportsvanced/modules/match/repository/MatchRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchRepository:Lcom/sportsvanced/modules/match/repository/MatchRepository;

    return-void
.end method

.method public final setSpecialTargetingBuilderFactory(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    return-void
.end method

.method public final set_chatDelegate(Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->_chatDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    return-void
.end method

.method public shareGoal(Ljava/lang/String;)V
    .locals 1

    const-string v0, "scorerName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    .line 528
    invoke-static {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->buildMatchGoalShareIntent(Landroid/app/Activity;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/IntentUtils;->goTo(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public shareMatchFinished()V
    .locals 4

    .line 523
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getName()Ljava/lang/String;

    move-result-object v1

    .line 524
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getScore()I

    move-result v2

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getScore()I

    move-result v3

    .line 522
    invoke-static {p0, v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/util/MatchHelper;->buildMatchEndedShareIntent(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;II)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/IntentUtils;->goTo(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final toggleFullscreen(Z)V
    .locals 4

    .line 549
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 256
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 550
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->tabBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;

    if-nez v0, :cond_1

    const-string v0, "tabBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    .line 256
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 551
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 553
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 p1, p1, 0x400

    goto :goto_2

    .line 555
    :cond_3
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p1, p1, -0x401

    .line 552
    :goto_2
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 557
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
