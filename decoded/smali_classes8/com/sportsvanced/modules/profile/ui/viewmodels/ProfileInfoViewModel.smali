.class public final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;
.super Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;
.source "ProfileInfoViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$Companion;,
        Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$Factory;,
        Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;,
        Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel<",
        "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState;",
        ">;"
    }
.end annotation


# static fields
.field private static final BLOGS_INITIAL_COUNT:I = 0x5

.field private static final BLOGS_PAGE_COUNT:I = 0xf

.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$Companion;

.field public static final EXTRA_USER_ID:Ljava/lang/String; = "EXTRA_USER_ID"

.field private static final TAGS_PAGE_COUNT:I = 0xa


# instance fields
.field private _tagListState:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

.field private final _title:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final nextOffsets:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final profileInfoItemsBuilder:Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;

.field private final profileInfoTracker:Lcom/sportsvanced/modules/profile/analytics/ProfileInfoTracker;

.field private final profileRepository:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final tagsPagingSourceFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;

.field private final title:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final userRepository:Lcom/sportsvanced/modules/core/repositories/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->Companion:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;Lcom/sportsvanced/modules/core/repositories/UserRepository;Lcom/sportsvanced/modules/core/util/BlogEventManager;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/profile/analytics/ProfileInfoTracker;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    const-string v0, "savedStateHandle"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileRepository"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userRepository"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blogEventManager"

    move-object/from16 v15, p4

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileInfoItemsBuilder"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagsPagingSourceFactory"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    move-object/from16 v4, p8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileInfoTracker"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-object v1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Loading;

    const-string v0, "EXTRA_USER_ID"

    .line 58
    invoke-virtual {v7, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p0

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;-><init>(Ljava/lang/Object;JLcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/auth/AuthManager;)V

    .line 45
    iput-object v7, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 46
    iput-object v8, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->profileRepository:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    .line 47
    iput-object v9, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->userRepository:Lcom/sportsvanced/modules/core/repositories/UserRepository;

    .line 50
    iput-object v10, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->profileInfoItemsBuilder:Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;

    .line 51
    iput-object v11, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->tagsPagingSourceFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;

    .line 53
    iput-object v12, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 54
    iput-object v13, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->profileInfoTracker:Lcom/sportsvanced/modules/profile/analytics/ProfileInfoTracker;

    .line 55
    iput-object v14, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 62
    sget-object v7, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;->INSTANCE:Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getUserId()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile()Z

    move-result v10

    sget-object v11, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->INFO:Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;->Profile$default(Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;JZLcom/sportsvanced/modules/profile/util/ProfileTabId;Ljava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v0, 0x0

    .line 68
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->_title:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->title:Lkotlinx/coroutines/flow/Flow;

    .line 74
    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v1, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->nextOffsets:Landroidx/collection/ArrayMap;

    .line 77
    invoke-virtual/range {p4 .. p4}, Lcom/sportsvanced/modules/core/util/BlogEventManager;->getEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    .line 78
    new-instance v2, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$1;

    invoke-direct {v2, v6, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$1;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 81
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$getCurrentItems(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Ljava/util/List;
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->getCurrentItems()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFavTagManager$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-object p0
.end method

.method public static final synthetic access$getNextOffsets$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Landroidx/collection/ArrayMap;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->nextOffsets:Landroidx/collection/ArrayMap;

    return-object p0
.end method

.method public static final synthetic access$getProfileInfoItemsBuilder$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->profileInfoItemsBuilder:Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;

    return-object p0
.end method

.method public static final synthetic access$getProfileRepository$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->profileRepository:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    return-object p0
.end method

.method public static final synthetic access$getTagsPagingSourceFactory$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->tagsPagingSourceFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfileTagsPagingSource$Factory;

    return-object p0
.end method

.method public static final synthetic access$getUserRepository$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Lcom/sportsvanced/modules/core/repositories/UserRepository;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->userRepository:Lcom/sportsvanced/modules/core/repositories/UserRepository;

    return-object p0
.end method

.method public static final synthetic access$get_tagListState$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->_tagListState:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    return-object p0
.end method

.method public static final synthetic access$loadMoreItems(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->loadMoreItems(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$savePagingState(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;Lcom/sportsvanced/modules/core/api/model/PagingResult;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->savePagingState(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;Lcom/sportsvanced/modules/core/api/model/PagingResult;)V

    return-void
.end method

.method public static final synthetic access$set_tagListState$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->_tagListState:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    return-void
.end method

.method public static final synthetic access$updateTitle(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/profile/data/model/UserProfile;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->updateTitle(Lcom/sportsvanced/modules/profile/data/model/UserProfile;)V

    return-void
.end method

.method private final getCurrentItems()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 72
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->get_stateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;->getItems()Ljava/util/List;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method private final loadAndShowMore(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
            "*>;)V"
        }
    .end annotation

    .line 211
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadAndShowMore$1;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadMoreItems(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadMoreItems$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadMoreItems$1;

    iget v1, v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadMoreItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadMoreItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadMoreItems$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadMoreItems$1;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadMoreItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 236
    iget v1, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadMoreItems$1;->label:I

    const/16 v7, 0xf

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadMoreItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadMoreItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    iget-object p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->nextOffsets:Landroidx/collection/ArrayMap;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->getSection()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 239
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->getSection()Ljava/lang/Object;

    move-result-object p1

    .line 240
    sget-object p2, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->AUTHOR_BLOGS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    if-ne p1, p2, :cond_5

    .line 241
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->profileRepository:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    .line 242
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getUserId()J

    move-result-wide p1

    const/16 v5, 0xf

    .line 241
    iput-object p0, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadMoreItems$1;->L$0:Ljava/lang/Object;

    iput v3, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadMoreItems$1;->label:I

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->getUserAuthorBlogs(JIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, p0

    .line 246
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    sget-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->AUTHOR_BLOGS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->savePagingState(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;Lcom/sportsvanced/modules/core/api/model/PagingResult;)V

    .line 247
    iget-object p1, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->profileInfoItemsBuilder:Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;

    invoke-virtual {p1, p2, v7}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->buildAuthorBlogsItems(Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;I)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    .line 249
    :cond_5
    sget-object p2, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->BLOGS_SUBSCRIPTIONS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    if-ne p1, p2, :cond_7

    .line 250
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->profileRepository:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    .line 251
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getUserId()J

    move-result-wide p1

    const/16 v5, 0xf

    .line 250
    iput-object p0, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadMoreItems$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$loadMoreItems$1;->label:I

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->getUserBlogsSubscriptions(JIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    return-object v0

    :cond_6
    move-object p1, p0

    .line 255
    :goto_2
    check-cast p2, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    sget-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->BLOGS_SUBSCRIPTIONS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->savePagingState(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;Lcom/sportsvanced/modules/core/api/model/PagingResult;)V

    .line 256
    iget-object p1, p1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->profileInfoItemsBuilder:Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;

    invoke-virtual {p1, p2, v7}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->buildBlogsSubscriptionsItems(Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;I)Ljava/util/List;

    move-result-object p1

    :goto_3
    return-object p1

    .line 258
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 237
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final savePagingState(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;Lcom/sportsvanced/modules/core/api/model/PagingResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "*>;)V"
        }
    .end annotation

    .line 263
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->nextOffsets:Landroidx/collection/ArrayMap;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getNextKey()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final updateBlogItemsSubscribedState(JZZ)V
    .locals 17

    .line 183
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->getCurrentItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 184
    :cond_0
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 185
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 186
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 187
    instance-of v4, v3, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    if-eqz v4, :cond_2

    move-object v5, v3

    check-cast v5, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getBlogId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_2

    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile()Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez p3, :cond_1

    invoke-virtual {v5}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getSection()Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->AUTHOR_BLOGS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    if-eq v3, v4, :cond_1

    .line 189
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3f

    const/16 v16, 0x0

    move/from16 v13, p3

    move/from16 v14, p4

    .line 191
    invoke-static/range {v5 .. v16}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->copy$default(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    if-gez v2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_0

    .line 196
    :cond_4
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->get_stateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final updateBlogItemsSubscribedState(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;ZZ)V
    .locals 2

    .line 175
    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getBlogId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2, p3}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->updateBlogItemsSubscribedState(JZZ)V

    return-void
.end method

.method static synthetic updateBlogItemsSubscribedState$default(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;JZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 178
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->updateBlogItemsSubscribedState(JZZ)V

    return-void
.end method

.method static synthetic updateBlogItemsSubscribedState$default(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 172
    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getSubscribed()Z

    move-result p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 173
    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getInProgress()Z

    move-result p3

    .line 170
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->updateBlogItemsSubscribedState(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;ZZ)V

    return-void
.end method

.method private final updateTitle(Lcom/sportsvanced/modules/profile/data/model/UserProfile;)V
    .locals 3

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->_title:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->isOwnProfile()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 132
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getResourceManager()Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/profile/R$string;->sidebar_my_profile:I

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getResourceManager()Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/profile/R$string;->profile_title_template:I

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->getInfo()Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getNickname()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 131
    :goto_0
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getTagListState()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->_tagListState:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getTitle()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->title:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method protected load(Z)V
    .locals 8

    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->get_refreshState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->get_stateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Loading;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 94
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$load$1;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onBestPostClick(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->profileInfoTracker:Lcom/sportsvanced/modules/profile/analytics/ProfileInfoTracker;

    .line 281
    sget-object v1, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->BEST_POSTS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    .line 282
    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->getPostId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 283
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 280
    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/profile/analytics/ProfileInfoTracker;->trackItemClick(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final onBlogClick(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->profileInfoTracker:Lcom/sportsvanced/modules/profile/analytics/ProfileInfoTracker;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getSection()Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getBlogId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/profile/analytics/ProfileInfoTracker;->trackItemClick(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final onBlogSubscribeClick(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;)V
    .locals 13

    const-string v0, "blogItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->profileInfoTracker:Lcom/sportsvanced/modules/profile/analytics/ProfileInfoTracker;

    .line 140
    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getSection()Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    move-result-object v1

    .line 141
    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;->getSubscribed()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .line 142
    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 139
    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/profile/analytics/ProfileInfoTracker;->trackBlogSubscribeClick(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;ZLcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 145
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v4

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->SubscribeBlogFromProfile()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/core/auth/AuthManager;->motivateToAuthorize$default(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 147
    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->updateBlogItemsSubscribedState$default(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;ZZILjava/lang/Object;)V

    .line 149
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$onBlogSubscribeClick$1;

    const/4 v0, 0x0

    invoke-direct {v10, p1, p0, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$onBlogSubscribeClick$1;-><init>(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onShowMoreClick(ILcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->profileInfoTracker:Lcom/sportsvanced/modules/profile/analytics/ProfileInfoTracker;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->getSection()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type ru.sports.modules.profile.ui.model.ProfileInfoSection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/profile/analytics/ProfileInfoTracker;->trackShowMoreClick(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 201
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->getCurrentItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 202
    :cond_0
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p2

    .line 203
    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;->copy$default(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 205
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->get_stateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance v1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 207
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->loadAndShowMore(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowMoreItem;)V

    return-void
.end method

.method public final onViewReady()V
    .locals 1

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->load(Z)V

    return-void
.end method

.method public final onVisibleRangeChange(Lkotlin/ranges/IntRange;)V
    .locals 5

    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/BaseProfileViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$UiState$Ready;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 268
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

    .line 269
    :goto_1
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    if-eqz v2, :cond_2

    .line 270
    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->profileInfoTracker:Lcom/sportsvanced/modules/profile/analytics/ProfileInfoTracker;

    iget-object v4, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {v3, v2, v4}, Lcom/sportsvanced/modules/profile/analytics/ProfileInfoTracker;->trackScroll(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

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

    .line 127
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->load(Z)V

    return-void
.end method
