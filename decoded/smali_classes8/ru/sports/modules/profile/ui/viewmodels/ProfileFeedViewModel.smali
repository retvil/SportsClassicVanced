.class public final Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;
.super Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel;
.source "ProfileFeedViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$Companion;,
        Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$Factory;,
        Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel<",
        "Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$Companion;

.field public static final EXTRA_USER_ID:Ljava/lang/String; = "EXTRA_USER_ID"

.field private static final INITIAL_ENTRY_COUNT:I = 0x3


# instance fields
.field private final appLink:Lru/sports/modules/core/applinks/core/AppLink;

.field private final feedRepository:Lru/sports/modules/profile/data/repositories/ProfileFeedRepository;

.field private final itemsBuilder:Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder;

.field private final profileFeedTracker:Lru/sports/modules/profile/analytics/ProfileFeedTracker;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->Companion:Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lru/sports/modules/profile/data/repositories/ProfileFeedRepository;Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder;Lru/sports/modules/profile/analytics/ProfileFeedTracker;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/auth/AuthManager;)V
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    const-string v0, "savedStateHandle"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedRepository"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsBuilder"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileFeedTracker"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v1, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Loading;->INSTANCE:Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Loading;

    const-string v0, "EXTRA_USER_ID"

    .line 34
    invoke-virtual {v7, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v0, p0

    .line 32
    invoke-direct/range {v0 .. v5}, Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel;-><init>(Ljava/lang/Object;JLru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/auth/AuthManager;)V

    .line 26
    iput-object v7, v6, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 27
    iput-object v8, v6, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->feedRepository:Lru/sports/modules/profile/data/repositories/ProfileFeedRepository;

    .line 28
    iput-object v9, v6, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->itemsBuilder:Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder;

    .line 29
    iput-object v10, v6, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->profileFeedTracker:Lru/sports/modules/profile/analytics/ProfileFeedTracker;

    .line 38
    sget-object v7, Lru/sports/modules/profile/applinks/ProfileApplinks;->INSTANCE:Lru/sports/modules/profile/applinks/ProfileApplinks;

    invoke-virtual {p0}, Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel;->getUserId()J

    move-result-wide v8

    invoke-virtual {p0}, Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile()Z

    move-result v10

    sget-object v11, Lru/sports/modules/profile/util/ProfileTabId;->FEED:Lru/sports/modules/profile/util/ProfileTabId;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lru/sports/modules/profile/applinks/ProfileApplinks;->Profile$default(Lru/sports/modules/profile/applinks/ProfileApplinks;JZLru/sports/modules/profile/util/ProfileTabId;Ljava/lang/String;ILjava/lang/Object;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, v6, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0}, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->load(Z)V

    return-void
.end method

.method public static final synthetic access$createEmptyState(Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;Lru/sports/modules/profile/data/model/UserFeed;)Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->createEmptyState(Lru/sports/modules/profile/data/model/UserFeed;)Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFeedRepository$p(Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;)Lru/sports/modules/profile/data/repositories/ProfileFeedRepository;
    .locals 0

    .line 25
    iget-object p0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->feedRepository:Lru/sports/modules/profile/data/repositories/ProfileFeedRepository;

    return-object p0
.end method

.method public static final synthetic access$getItemsBuilder$p(Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;)Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder;
    .locals 0

    .line 25
    iget-object p0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->itemsBuilder:Lru/sports/modules/profile/ui/builders/ProfileFeedItemsBuilder;

    return-object p0
.end method

.method private final createEmptyState(Lru/sports/modules/profile/data/model/UserFeed;)Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;
    .locals 3

    .line 88
    invoke-virtual {p0}, Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {p0}, Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel;->getResourceManager()Lru/sports/modules/core/util/ResourceManager;

    move-result-object p1

    sget v0, Lru/sports/modules/profile/R$string;->profile_feed_own_empty_title:I

    invoke-virtual {p1, v0}, Lru/sports/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p1}, Lru/sports/modules/profile/data/model/UserFeed;->getNickname()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel;->getResourceManager()Lru/sports/modules/core/util/ResourceManager;

    move-result-object p1

    sget v0, Lru/sports/modules/profile/R$string;->user:I

    invoke-virtual {p1, v0}, Lru/sports/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 92
    :cond_1
    invoke-virtual {p0}, Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel;->getResourceManager()Lru/sports/modules/core/util/ResourceManager;

    move-result-object v0

    sget v1, Lru/sports/modules/profile/R$string;->profile_feed_empty_title:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lru/sports/modules/core/util/ResourceManager;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 94
    :goto_0
    invoke-virtual {p0}, Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 95
    sget v0, Lru/sports/modules/profile/R$string;->profile_feed_own_empty_message:I

    goto :goto_1

    .line 97
    :cond_2
    sget v0, Lru/sports/modules/profile/R$string;->profile_feed_empty_message:I

    .line 99
    :goto_1
    new-instance v1, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;

    .line 101
    invoke-virtual {p0}, Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel;->getResourceManager()Lru/sports/modules/core/util/ResourceManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lru/sports/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 102
    invoke-virtual {p0}, Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile()Z

    move-result v2

    .line 99
    invoke-direct {v1, p1, v0, v2}, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method


# virtual methods
.method public final getAppLink()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 1

    .line 38
    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method protected load(Z)V
    .locals 8

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p0}, Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel;->get_refreshState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel;->get_stateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sget-object v1, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Loading;->INSTANCE:Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Loading;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 50
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$load$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$load$1;-><init>(Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCommentDocumentClick(Lru/sports/modules/comments/api/model/CommentWithDocument;)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->profileFeedTracker:Lru/sports/modules/profile/analytics/ProfileFeedTracker;

    iget-object v1, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    invoke-virtual {v0, p1, v1}, Lru/sports/modules/profile/analytics/ProfileFeedTracker;->trackCommentClick(Lru/sports/modules/comments/api/model/CommentWithDocument;Lru/sports/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final onFeedItemClick(Lru/sports/modules/feed/ui/items/FeedItem;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->profileFeedTracker:Lru/sports/modules/profile/analytics/ProfileFeedTracker;

    iget-object v1, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    invoke-virtual {v0, p1, v1}, Lru/sports/modules/profile/analytics/ProfileFeedTracker;->trackPostClick(Lru/sports/modules/feed/ui/items/FeedItem;Lru/sports/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final onShowAllClick(Lru/sports/modules/profile/ui/model/ProfileFeedSection;)V
    .locals 2

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->profileFeedTracker:Lru/sports/modules/profile/analytics/ProfileFeedTracker;

    iget-object v1, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    invoke-virtual {v0, p1, v1}, Lru/sports/modules/profile/analytics/ProfileFeedTracker;->trackShowAllClick(Lru/sports/modules/profile/ui/model/ProfileFeedSection;Lru/sports/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final onVisibleRangeChange(Lkotlin/ranges/IntRange;)V
    .locals 5

    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Lru/sports/modules/profile/ui/viewmodels/BaseProfileViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Ready;

    if-eqz v1, :cond_0

    check-cast v0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Ready;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Ready;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 80
    :cond_1
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gt v1, p1, :cond_3

    .line 81
    :goto_1
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/sports/modules/core/ui/items/Item;

    if-eqz v2, :cond_2

    .line 82
    iget-object v3, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->profileFeedTracker:Lru/sports/modules/profile/analytics/ProfileFeedTracker;

    iget-object v4, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    invoke-virtual {v3, v2, v4}, Lru/sports/modules/profile/analytics/ProfileFeedTracker;->trackScroll(Lru/sports/modules/core/ui/items/Item;Lru/sports/modules/core/applinks/core/AppLink;)V

    :cond_2
    if-eq v1, p1, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public retry()V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0}, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedViewModel;->load(Z)V

    return-void
.end method
