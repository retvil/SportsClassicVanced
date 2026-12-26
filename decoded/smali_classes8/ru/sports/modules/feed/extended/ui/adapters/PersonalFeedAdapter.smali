.class public final Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;
.super Lru/sports/modules/core/ui/adapters/list/base/EndlessItemAdapter;
.source "PersonalFeedAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/adapters/list/base/EndlessItemAdapter<",
        "Lru/sports/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalFeedAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalFeedAdapter.kt\nru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,213:1\n1#2:214\n*E\n"
.end annotation


# instance fields
.field private final analytics:Lru/sports/modules/core/analytics/core/Analytics;

.field private final appLink:Lru/sports/modules/core/applinks/core/AppLink;

.field private friendsManager:Lru/sports/modules/statuses/cache/StatusFriendsManager;

.field private final imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

.field private onAttachmentTap:Lru/sports/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Lru/sports/modules/statuses/entities/StatusAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private onCommentsTap:Lru/sports/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Lru/sports/modules/core/ui/view/RateInfoPanel$RateInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private onDeleteTap:Lru/sports/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private onImageTap:Lru/sports/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private onLoadImage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onReadMoreTap:Lru/sports/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private onRepostedStatusTap:Lru/sports/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private onUrlTap:Lru/sports/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private onUserTap:Lru/sports/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private personalArticleCallback:Lru/sports/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;

.field private repostCallback:Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;

.field private statusRateCallback:Lru/sports/modules/core/ui/view/RateView$RateCallback;

.field private subscribeCallback:Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;

.field private final uiPrefs:Lru/sports/modules/core/user/UIPreferences;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/applinks/core/AppLink;Lru/sports/modules/core/user/UIPreferences;Lru/sports/modules/core/ui/util/ImageLoader;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPrefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Lru/sports/modules/core/ui/adapters/list/base/EndlessItemAdapter;-><init>()V

    .line 39
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    .line 40
    iput-object p2, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    .line 41
    iput-object p3, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    .line 42
    iput-object p4, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method private final bindFeed(Lru/sports/modules/core/ui/holders/BaseItemHolder;Lru/sports/modules/core/ui/items/Item;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/ui/holders/BaseItemHolder<",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;",
            "Lru/sports/modules/core/ui/items/Item;",
            "I)V"
        }
    .end annotation

    .line 155
    invoke-virtual {p2}, Lru/sports/modules/core/ui/items/Item;->getViewType()I

    move-result p3

    sget-object v0, Lru/sports/modules/feed/ui/items/FeedItem;->Companion:Lru/sports/modules/feed/ui/items/FeedItem$Companion;

    invoke-virtual {v0}, Lru/sports/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_POST()I

    move-result v0

    if-ne p3, v0, :cond_0

    const-string p3, "null cannot be cast to non-null type ru.sports.modules.feed.ui.holders.PostHolder"

    .line 156
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/feed/ui/holders/PostHolder;

    const-string p3, "null cannot be cast to non-null type ru.sports.modules.feed.ui.items.FeedItem"

    .line 157
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lru/sports/modules/feed/ui/items/FeedItem;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lru/sports/modules/feed/ui/holders/PostHolder;->bind(Lru/sports/modules/feed/ui/items/FeedItem;Z)V

    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {p1, p2}, Lru/sports/modules/core/ui/holders/BaseItemHolder;->bindData(Lru/sports/modules/core/ui/items/Item;)V

    :goto_0
    return-void
.end method

.method private final bindStatus(Lru/sports/modules/core/ui/holders/BaseItemHolder;Lru/sports/modules/core/ui/items/Item;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/ui/holders/BaseItemHolder<",
            "*>;",
            "Lru/sports/modules/core/ui/items/Item;",
            ")Z"
        }
    .end annotation

    .line 133
    invoke-virtual {p2}, Lru/sports/modules/core/ui/items/Item;->getViewType()I

    move-result v0

    sget v1, Lru/sports/modules/statuses/ui/items/StatusItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.statuses.ui.holder.StatusHolder"

    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/statuses/ui/holder/StatusHolder;

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.statuses.ui.items.StatusItem"

    .line 136
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lru/sports/modules/statuses/ui/items/StatusItem;

    .line 139
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->friendsManager:Lru/sports/modules/statuses/cache/StatusFriendsManager;

    if-eqz v0, :cond_0

    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lru/sports/modules/statuses/ui/items/StatusItem;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lru/sports/modules/statuses/cache/StatusFriendsManager;->getSubscriptionState(J)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 144
    :goto_0
    invoke-virtual {p2, v0}, Lru/sports/modules/statuses/ui/items/StatusItem;->setSubscriptionState(I)V

    .line 146
    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->bindData(Lru/sports/modules/statuses/ui/items/StatusItem;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final trackVisibleItem(Lru/sports/modules/core/ui/items/Item;)V
    .locals 6

    .line 172
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    sget-object v1, Lru/sports/modules/feed/extended/analytics/PersonalFeedEvents;->INSTANCE:Lru/sports/modules/feed/extended/analytics/PersonalFeedEvents;

    invoke-virtual {v1, p1}, Lru/sports/modules/feed/extended/analytics/PersonalFeedEvents;->ViewPersonalFeedItem(Lru/sports/modules/core/ui/items/Item;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object v2, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->appLink:Lru/sports/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 1

    .line 164
    iget-object v0, p0, Lru/sports/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 166
    :cond_0
    invoke-virtual {p0, p1}, Lru/sports/modules/core/ui/adapters/list/base/EndlessItemAdapter;->isFooter(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 167
    invoke-virtual {p0}, Lru/sports/modules/core/ui/adapters/list/base/EndlessItemAdapter;->getFooterViewType()I

    move-result p1

    goto :goto_0

    .line 168
    :cond_1
    iget-object v0, p0, Lru/sports/modules/utils/ui/adapter/list/BaseAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/core/ui/items/Item;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/items/Item;->getViewType()I

    move-result p1

    :goto_0
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-virtual {p0, v0}, Lru/sports/modules/core/ui/adapters/list/base/EndlessItemAdapter;->isFooterViewType(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 118
    :cond_0
    invoke-virtual {p0, p2}, Lru/sports/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/ui/items/Item;

    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->trackVisibleItem(Lru/sports/modules/core/ui/items/Item;)V

    .line 122
    check-cast p1, Lru/sports/modules/core/ui/holders/BaseItemHolder;

    .line 124
    invoke-direct {p0, p1, v0}, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->bindStatus(Lru/sports/modules/core/ui/holders/BaseItemHolder;Lru/sports/modules/core/ui/items/Item;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 128
    :cond_1
    invoke-direct {p0, p1, v0, p2}, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->bindFeed(Lru/sports/modules/core/ui/holders/BaseItemHolder;Lru/sports/modules/core/ui/items/Item;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 10

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0, p2}, Lru/sports/modules/core/ui/adapters/list/base/EndlessItemAdapter;->isFooterViewType(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    invoke-virtual {p0, p1, p2}, Lru/sports/modules/core/ui/adapters/list/base/EndlessItemAdapter;->onCreateFooterViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1

    .line 67
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 70
    sget-object p1, Lru/sports/modules/feed/ui/items/FeedItem;->Companion:Lru/sports/modules/feed/ui/items/FeedItem$Companion;

    invoke-virtual {p1}, Lru/sports/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_PERSONAL_NEWS()I

    move-result v0

    const-string v1, "bind(...)"

    if-ne p2, v0, :cond_1

    new-instance p1, Lru/sports/modules/feed/extended/ui/holders/personalfeed/PersonalNewsHolder;

    .line 71
    invoke-static {v3}, Lru/sports/modules/feed/databinding/ItemPersonalNewsBinding;->bind(Landroid/view/View;)Lru/sports/modules/feed/databinding/ItemPersonalNewsBinding;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    .line 73
    iget-object v1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onLoadImage:Lkotlin/jvm/functions/Function1;

    .line 70
    invoke-direct {p1, p2, v0, v1}, Lru/sports/modules/feed/extended/ui/holders/personalfeed/PersonalNewsHolder;-><init>(Lru/sports/modules/feed/databinding/ItemPersonalNewsBinding;Lru/sports/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    .line 75
    :cond_1
    invoke-virtual {p1}, Lru/sports/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_PERSONAL_ARTICLE()I

    move-result v0

    if-ne p2, v0, :cond_2

    new-instance p1, Lru/sports/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;

    .line 76
    invoke-static {v3}, Lru/sports/modules/feed/databinding/ItemPersonalArticleBinding;->bind(Landroid/view/View;)Lru/sports/modules/feed/databinding/ItemPersonalArticleBinding;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    .line 75
    invoke-direct {p1, p2, v0}, Lru/sports/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;-><init>(Lru/sports/modules/feed/databinding/ItemPersonalArticleBinding;Lru/sports/modules/core/user/UIPreferences;)V

    .line 80
    iget-object p2, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onCommentsTap:Lru/sports/modules/utils/callbacks/TCallback;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lru/sports/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->setOnCommentsCounterTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;

    move-result-object p1

    .line 81
    iget-object p2, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->statusRateCallback:Lru/sports/modules/core/ui/view/RateView$RateCallback;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lru/sports/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->setRateCallback(Lru/sports/modules/core/ui/view/RateView$RateCallback;)Lru/sports/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;

    move-result-object p1

    .line 82
    iget-object p2, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->personalArticleCallback:Lru/sports/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lru/sports/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;->setCallback(Lru/sports/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;)Lru/sports/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder;

    move-result-object p1

    goto/16 :goto_0

    .line 83
    :cond_2
    sget v0, Lru/sports/modules/statuses/ui/items/StatusItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_3

    new-instance p1, Lru/sports/modules/statuses/ui/holder/StatusHolder;

    invoke-direct {p1, v3}, Lru/sports/modules/statuses/ui/holder/StatusHolder;-><init>(Landroid/view/View;)V

    .line 84
    iget-object p2, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onUrlTap:Lru/sports/modules/utils/callbacks/TCallback;

    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setOnUrlTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    .line 85
    iget-object p2, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onUserTap:Lru/sports/modules/utils/callbacks/TCallback;

    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setOnUserTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    .line 86
    iget-object p2, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onImageTap:Lru/sports/modules/utils/callbacks/TCallback;

    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setOnImageTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    .line 87
    iget-object p2, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onCommentsTap:Lru/sports/modules/utils/callbacks/TCallback;

    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setOnCommentsTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    .line 88
    iget-object p2, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onReadMoreTap:Lru/sports/modules/utils/callbacks/TCallback;

    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setOnReadMoreTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    .line 89
    iget-object p2, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->repostCallback:Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;

    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setRepostCallback(Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    .line 90
    iget-object p2, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onAttachmentTap:Lru/sports/modules/utils/callbacks/TCallback;

    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setOnAttachmentTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    .line 91
    iget-object p2, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->statusRateCallback:Lru/sports/modules/core/ui/view/RateView$RateCallback;

    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setRateCallback(Lru/sports/modules/core/ui/view/RateView$RateCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    .line 92
    iget-object p2, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onRepostedStatusTap:Lru/sports/modules/utils/callbacks/TCallback;

    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setOnRepostedStatusTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    .line 93
    iget-object p2, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->subscribeCallback:Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;

    invoke-virtual {p1, p2}, Lru/sports/modules/statuses/ui/holder/StatusHolder;->setOnSubscribeTapCallback(Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)Lru/sports/modules/statuses/ui/holder/StatusHolder;

    move-result-object p1

    const-string p2, "setOnSubscribeTapCallback(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p1}, Lru/sports/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_POST()I

    move-result v0

    if-ne p2, v0, :cond_4

    new-instance p1, Lru/sports/modules/feed/ui/holders/PostHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lru/sports/modules/feed/ui/holders/PostHolder;-><init>(Landroid/view/View;Lru/sports/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {p1}, Lru/sports/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_NEWS()I

    move-result v0

    if-ne p2, v0, :cond_5

    new-instance p1, Lru/sports/modules/feed/ui/holders/NewsHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, v3, v0, p2, v0}, Lru/sports/modules/feed/ui/holders/NewsHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 98
    :cond_5
    invoke-virtual {p1}, Lru/sports/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_ARTICLE()I

    move-result v0

    if-ne p2, v0, :cond_6

    new-instance p1, Lru/sports/modules/feed/ui/holders/ArticleHolder;

    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    iget-object v4, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    .line 101
    iget-object v5, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    const/4 v6, 0x0

    .line 102
    iget-object v7, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onLoadImage:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, p1

    .line 98
    invoke-direct/range {v2 .. v9}, Lru/sports/modules/feed/ui/holders/ArticleHolder;-><init>(Landroid/view/View;Lru/sports/modules/core/user/UIPreferences;Lru/sports/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 104
    :cond_6
    invoke-virtual {p1}, Lru/sports/modules/feed/ui/items/FeedItem$Companion;->getVIEW_TYPE_VIDEO()I

    move-result p1

    if-ne p2, p1, :cond_7

    new-instance p1, Lru/sports/modules/feed/ui/holders/FeedVideoHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    iget-object v5, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onLoadImage:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lru/sports/modules/feed/ui/holders/FeedVideoHolder;-><init>(Landroid/view/View;Lru/sports/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    :goto_0
    invoke-virtual {p0, p1}, Lru/sports/modules/utils/ui/adapter/list/BaseAdapter;->setOnItemClickListenerInViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-object p1

    .line 105
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can not create view holder, unsupported view type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setFriendsManager(Lru/sports/modules/statuses/cache/StatusFriendsManager;)Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;
    .locals 1

    const-string v0, "friendsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->friendsManager:Lru/sports/modules/statuses/cache/StatusFriendsManager;

    return-object p0
.end method

.method public final setLoadImageCallback(Lkotlin/jvm/functions/Function1;)Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;"
        }
    .end annotation

    const-string v0, "imageLoadCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onLoadImage:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final setOnAttachmentTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Lru/sports/modules/statuses/entities/StatusAttachment;",
            ">;)",
            "Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;"
        }
    .end annotation

    const-string v0, "onAttachmentTap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onAttachmentTap:Lru/sports/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public final setOnCommentsTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Lru/sports/modules/core/ui/view/RateInfoPanel$RateInfoItem;",
            ">;)",
            "Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;"
        }
    .end annotation

    const-string v0, "onCommentsTap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onCommentsTap:Lru/sports/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public final setOnDeleteTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;"
        }
    .end annotation

    const-string v0, "onDeleteTap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onDeleteTap:Lru/sports/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public final setOnImageTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)",
            "Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;"
        }
    .end annotation

    const-string v0, "onImageTap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onImageTap:Lru/sports/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public final setOnReadMoreTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;"
        }
    .end annotation

    const-string v0, "onReadMoreTap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onReadMoreTap:Lru/sports/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public final setOnRepostedStatusTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;"
        }
    .end annotation

    const-string v0, "onRepostedStatusTap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onRepostedStatusTap:Lru/sports/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public final setOnUrlTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)",
            "Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;"
        }
    .end annotation

    const-string v0, "onUrlTap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onUrlTap:Lru/sports/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public final setOnUserTap(Lru/sports/modules/utils/callbacks/TCallback;)Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Long;",
            ">;)",
            "Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;"
        }
    .end annotation

    const-string v0, "onUserTap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->onUserTap:Lru/sports/modules/utils/callbacks/TCallback;

    return-object p0
.end method

.method public final setPersonalArticleCallback(Lru/sports/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;)Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;
    .locals 1

    const-string v0, "personalArticleCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->personalArticleCallback:Lru/sports/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;

    return-object p0
.end method

.method public final setRepostCallback(Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;)Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;
    .locals 1

    const-string v0, "repostCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->repostCallback:Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;

    return-object p0
.end method

.method public final setStatusRateCallback(Lru/sports/modules/core/ui/view/RateView$RateCallback;)Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;
    .locals 1

    const-string v0, "statusRateCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->statusRateCallback:Lru/sports/modules/core/ui/view/RateView$RateCallback;

    return-object p0
.end method

.method public final setSubscribeCallback(Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;
    .locals 1

    const-string v0, "subscribeCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->subscribeCallback:Lru/sports/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;

    return-object p0
.end method
