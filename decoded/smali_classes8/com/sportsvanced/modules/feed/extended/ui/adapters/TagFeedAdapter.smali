.class public final Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;
.super Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;
.source "TagFeedAdapter.kt"


# instance fields
.field private final feedMatchHolderCallback$delegate:Lkotlin/Lazy;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final matchSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;

.field private final matchViewHolderBaseCallback$delegate:Lkotlin/Lazy;

.field private final onCalendarIconClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/core/calendar/CalendarEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onFeedMatchSubscribeClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onFlagmanFeedMatchSubscribeClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onLoadImage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onMatchClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final openUrl:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/core/calendar/CalendarEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p12

    const-string v0, "context"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPrefs"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemTap"

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retry"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMatchClick"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCalendarIconClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFeedMatchSubscribeClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFlagmanFeedMatchSubscribeClick"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openUrl"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchSharedInfo"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object/from16 v2, p3

    move-object/from16 v5, p11

    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedListAdapter;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 34
    iput-object v7, v6, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 37
    iput-object v8, v6, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->onMatchClick:Lkotlin/jvm/functions/Function1;

    .line 38
    iput-object v9, v6, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->onCalendarIconClick:Lkotlin/jvm/functions/Function1;

    .line 39
    iput-object v10, v6, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->onFeedMatchSubscribeClick:Lkotlin/jvm/functions/Function1;

    .line 40
    iput-object v11, v6, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->onFlagmanFeedMatchSubscribeClick:Lkotlin/jvm/functions/Function1;

    .line 41
    iput-object v12, v6, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->openUrl:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p11

    .line 42
    iput-object v0, v6, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->onLoadImage:Lkotlin/jvm/functions/Function1;

    .line 43
    iput-object v13, v6, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->matchSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;

    .line 47
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$matchViewHolderBaseCallback$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$matchViewHolderBaseCallback$2;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v6, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->matchViewHolderBaseCallback$delegate:Lkotlin/Lazy;

    .line 66
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$feedMatchHolderCallback$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$feedMatchHolderCallback$2;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v6, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->feedMatchHolderCallback$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;-><init>(Landroid/content/Context;)V

    move-object v14, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    move-object/from16 v14, p12

    :goto_1
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    .line 31
    invoke-direct/range {v2 .. v14}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;)V

    return-void
.end method

.method public static final synthetic access$getOnCalendarIconClick$p(Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->onCalendarIconClick:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getOnFeedMatchSubscribeClick$p(Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->onFeedMatchSubscribeClick:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getOnFlagmanFeedMatchSubscribeClick$p(Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->onFlagmanFeedMatchSubscribeClick:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getOnMatchClick$p(Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->onMatchClick:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final getFeedMatchHolderCallback()Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$feedMatchHolderCallback$2$1;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->feedMatchHolderCallback$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$feedMatchHolderCallback$2$1;

    return-object v0
.end method

.method private final getMatchViewHolderBaseCallback()Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$matchViewHolderBaseCallback$2$1;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->matchViewHolderBaseCallback$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$matchViewHolderBaseCallback$2$1;

    return-object v0
.end method

.method private final inflate(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2

    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 1

    .line 140
    :try_start_0
    invoke-super {p0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItemViewType(I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 142
    :catch_0
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result p1

    :goto_0
    return p1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    :try_start_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 116
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 117
    instance-of v1, p1, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;

    if-eqz v1, :cond_0

    .line 118
    check-cast p1, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;->bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    :goto_0
    return-void

    .line 119
    :cond_0
    throw v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 131
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 132
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;

    if-eqz v0, :cond_0

    .line 133
    check-cast p1, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;->bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    :goto_0
    return-void

    .line 134
    :cond_0
    throw p3
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem$Companion;->getVIEW_TYPE_TEAM()I

    move-result v0

    if-ne p2, v0, :cond_0

    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;

    .line 85
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->inflate(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 87
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->getFeedMatchHolderCallback()Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$feedMatchHolderCallback$2$1;

    move-result-object v1

    .line 88
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->onLoadImage:Lkotlin/jvm/functions/Function1;

    .line 84
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/ui/adapters/holders/teamfeed/FeedMatchHolder$Callback;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 90
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem$Companion;->getVIEW_TYPE()I

    move-result v0

    if-ne p2, v0, :cond_1

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;

    .line 91
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->inflate(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->matchSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;

    .line 93
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->getMatchViewHolderBaseCallback()Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter$matchViewHolderBaseCallback$2$1;

    move-result-object v1

    .line 90
    invoke-direct {v0, p1, p2, v1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;)V

    goto :goto_0

    .line 95
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    if-ne p2, v0, :cond_2

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;

    .line 96
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->inflate(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    .line 95
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 98
    :cond_2
    sget v0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_3

    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;

    .line 99
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->inflate(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 101
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->openUrl:Lkotlin/jvm/functions/Function1;

    .line 102
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->onLoadImage:Lkotlin/jvm/functions/Function1;

    .line 98
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 104
    :cond_3
    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem$Companion;->getVIEW_TYPE()I

    move-result v0

    if-ne p2, v0, :cond_4

    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;

    .line 105
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->inflate(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    .line 106
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/TagFeedAdapter;->openUrl:Lkotlin/jvm/functions/Function1;

    .line 104
    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BookmakerSmallBlockViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 108
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const-string p1, "onCreateViewHolder(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    :try_start_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    :try_start_0
    invoke-super {p0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    :try_start_0
    invoke-super {p0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    :try_start_0
    invoke-super {p0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    :try_start_0
    invoke-super {p0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
