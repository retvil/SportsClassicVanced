.class public final Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "FeedContentWebViewAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentWebViewItem;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final apiBaseUrl:Ljava/lang/String;

.field private final contentJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

.field private final onPageReady:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onUrlTap:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final retellTracker:Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private final uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate$Companion;

    .line 29
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_feed_content_webview:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Ljava/lang/String;Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;Landroidx/lifecycle/Lifecycle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;",
            "Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;",
            "Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    const-string v0, "showAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiBaseUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPrefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUrlTap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPageReady"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentJsHandler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobileFunctionsJsHandler"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retellTracker"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->apiBaseUrl:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    .line 20
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->onUrlTap:Lkotlin/jvm/functions/Function1;

    .line 21
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->onPageReady:Lkotlin/jvm/functions/Function1;

    .line 22
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->contentJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

    .line 23
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    .line 24
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->retellTracker:Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;

    .line 25
    iput-object p9, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 16
    sget v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)Z"
        }
    .end annotation

    const-string p3, "item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "items"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    instance-of p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentWebViewItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 16
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentWebViewItem;

    check-cast p2, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->onBindViewHolder(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentWebViewItem;Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentWebViewItem;Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentWebViewItem;",
            "Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentWebViewItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;
    .locals 12

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;

    .line 35
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 36
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->apiBaseUrl:Ljava/lang/String;

    .line 37
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    .line 38
    iget-object v6, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->onUrlTap:Lkotlin/jvm/functions/Function1;

    .line 39
    iget-object v7, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->onPageReady:Lkotlin/jvm/functions/Function1;

    .line 40
    iget-object v8, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->contentJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

    .line 41
    iget-object v9, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    .line 42
    iget-object v10, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->retellTracker:Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;

    .line 43
    iget-object v11, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->lifecycle:Landroidx/lifecycle/Lifecycle;

    move-object v1, v0

    move-object v2, p1

    .line 33
    invoke-direct/range {v1 .. v11}, Lcom/sportsvanced/modules/feed/ui/holders/content/FeedContentWebViewHolder;-><init>(Landroid/view/ViewGroup;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Ljava/lang/String;Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;Landroidx/lifecycle/Lifecycle;)V

    return-object v0
.end method
