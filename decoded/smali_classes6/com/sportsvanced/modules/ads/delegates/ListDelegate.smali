.class public final Lcom/sportsvanced/modules/ads/delegates/ListDelegate;
.super Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;
.source "ListDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/delegates/ListDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">",
        "Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nListDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListDelegate.kt\ncom/sportsvanceds/ads/delegates/ListDelegate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,340:1\n1#2:341\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/delegates/ListDelegate$Companion;


# instance fields
.field private adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

.field private final adapter:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private clientPositioning:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

.field private final layoutManagerState:Landroid/os/Parcelable;

.field private list:Landroidx/recyclerview/widget/RecyclerView;

.field private lm:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private needToFixCoordinatorLayoutOverscrollIssue:Z

.field private final onItemPress:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final onRefresh:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

.field private progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

.field private showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private viewAttached:Z

.field private zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;


# direct methods
.method public static synthetic $r8$lambda$DeDbXmlrL2gw6eQ6X5H1Z9gHv04(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;Lcom/sportsvanced/modules/utils/callbacks/TCallback;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->initAdapter$lambda$6$lambda$5(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;Lcom/sportsvanced/modules/utils/callbacks/TCallback;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NVY-JnsZlY0wvznQawajXA5I9wU(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->showZeroData$lambda$7(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t9MW6ac3th0ajctJ1-3qFMimEb4(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->Companion:Lcom/sportsvanced/modules/ads/delegates/ListDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/utils/callbacks/ACallback;Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter<",
            "TT;>;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Lcom/sportsvanced/modules/utils/callbacks/ACallback;",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->adapter:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;

    .line 38
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 39
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->onRefresh:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    .line 40
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->onItemPress:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-void
.end method

.method private final displayZeroData()V
    .locals 4

    .line 308
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 309
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v3, v2, v1

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final finishFirstLoading()V
    .locals 4

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 126
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->initAdapter()V

    .line 128
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->checkAndStopRefresh()V

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->layoutManagerState:Landroid/os/Parcelable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 130
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final getOriginalPosition(I)I
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->getOriginalPosition(I)I

    move-result p1

    :cond_0
    return p1
.end method

.method public static synthetic handleError$default(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;Ljava/lang/Throwable;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 234
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->handleError(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method private final initAdapter()V
    .locals 11

    .line 177
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 178
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->clientPositioning:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    .line 181
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    .line 182
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    const-string v1, "act"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    iget-object v4, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->adapter:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;

    .line 184
    iget-object v5, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->clientPositioning:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;->getEMPTY()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v6

    .line 186
    iget-object v7, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, v0

    .line 181
    invoke-direct/range {v2 .. v10}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->adapter:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 189
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->clientPositioning:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->getPrefetchAmount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->prefetchAds(I)V

    .line 181
    iput-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    .line 193
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->onItemPress:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    if-eqz v0, :cond_3

    .line 194
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->adapter:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;

    new-instance v2, Lcom/sportsvanced/modules/ads/delegates/ListDelegate$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setOnItemClickListener(Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;)V

    .line 204
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->adapter:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_2
    return-void
.end method

.method private static final initAdapter$lambda$6$lambda$5(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;Lcom/sportsvanced/modules/utils/callbacks/TCallback;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$it"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->isRefreshing()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 197
    :cond_0
    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->getOriginalPosition(I)I

    move-result p2

    .line 198
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->adapter:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/ui/items/Item;

    if-nez p0, :cond_1

    return-void

    .line 200
    :cond_1
    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->notConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 94
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->showNoConnectionSnack()V

    .line 95
    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 96
    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    return-void

    .line 100
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->prepareToLoading()V

    .line 101
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->onRefresh:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    :cond_2
    return-void
.end method

.method private final prepareToFirstLoading()V
    .locals 4

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 121
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v3, v2, v1

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private static final showZeroData$lambda$7(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->notConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 299
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->prepareToLoading()V

    .line 300
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->onRefresh:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    .line 301
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object p0, v0, v1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final checkAndStopRefresh()V
    .locals 2

    .line 167
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 168
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 170
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method public final finishLoading(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->adapter:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setItems(Ljava/util/List;)V

    .line 147
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 148
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->initAdapter()V

    .line 151
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 153
    :goto_1
    iget-boolean p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->viewAttached:Z

    if-nez p1, :cond_3

    return-void

    .line 157
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->checkAndStopRefresh()V

    .line 158
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v2, v1, v0

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method public final handleError(Ljava/lang/Throwable;Z)V
    .locals 3

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 237
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 238
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p2, "Can\'t show error to user due to absent zero data view."

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 242
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->isRefreshing()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_1

    goto :goto_4

    .line 261
    :cond_1
    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_3

    instance-of p2, p1, Lretrofit2/HttpException;

    if-nez p2, :cond_3

    instance-of p1, p1, Lcom/sportsvanced/modules/utils/exceptions/NetworkException;

    if-eqz p1, :cond_2

    goto :goto_0

    .line 266
    :cond_2
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_something_went_wrong:I

    .line 267
    sget p2, Lcom/sportsvanced/modules/core/R$string;->error_try_later:I

    .line 268
    sget v0, Lcom/sportsvanced/modules/core/R$string;->action_retry:I

    goto :goto_1

    .line 262
    :cond_3
    :goto_0
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_something_went_wrong:I

    .line 263
    sget p2, Lcom/sportsvanced/modules/core/R$string;->error_no_connection:I

    .line 264
    sget v0, Lcom/sportsvanced/modules/core/R$string;->action_refresh:I

    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 271
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p2, :cond_5

    .line 272
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v1

    :goto_3
    if-eqz v0, :cond_6

    .line 273
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 275
    :cond_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->showZeroData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 245
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/view/View;

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v0, p2, v1

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v2, p2, v0

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 246
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->isRefreshing()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 247
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_refresh:I

    goto :goto_5

    .line 249
    :cond_8
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_load_more:I

    .line 250
    :goto_5
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->longSnack(I)V

    .line 252
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_a

    if-nez p1, :cond_9

    goto :goto_6

    .line 253
    :cond_9
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final isRefreshing()Z
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget v0, Lcom/sportsvanced/modules/core/R$id;->list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    sget v0, Lcom/sportsvanced/modules/core/R$id;->progress:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 75
    sget v0, Lcom/sportsvanced/modules/core/R$id;->zeroData:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    .line 76
    sget v0, Lcom/sportsvanced/modules/core/R$id;->swipeRefresh:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 78
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/SmoothScrollLinearLayoutManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    const-string v1, "act"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/SmoothScrollLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 80
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 81
    iget-boolean p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->needToFixCoordinatorLayoutOverscrollIssue:Z

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->setApplyAdditionalEventOnDargging(Z)Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;

    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 84
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "state_layout_manager"

    .line 87
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_3

    .line 92
    new-instance p2, Lcom/sportsvanced/modules/ads/delegates/ListDelegate$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 105
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->onRefresh:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz p1, :cond_4

    .line 106
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    :cond_4
    const/4 p1, 0x1

    .line 109
    iput-boolean p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->viewAttached:Z

    .line 111
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->adapter:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItemCount()I

    move-result p1

    if-lez p1, :cond_5

    .line 112
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->initAdapter()V

    .line 113
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->finishFirstLoading()V

    goto :goto_1

    .line 115
    :cond_5
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->prepareToFirstLoading()V

    :goto_1
    return-void
.end method

.method public onViewDestroyed()V
    .locals 2

    .line 317
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 318
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->adapter:Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setOnItemClickListener(Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;)V

    .line 319
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->destroy()V

    .line 320
    :cond_1
    iput-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    .line 321
    iput-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 322
    iput-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 323
    iput-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    .line 324
    iput-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 325
    iput-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method

.method public final prepareToLoading()V
    .locals 5

    .line 134
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->isRefreshing()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Landroid/view/View;

    .line 136
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    goto :goto_0

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/view/View;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v4, v3, v2

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v4, v3, v1

    invoke-static {v0, v3}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 140
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public final refreshProgressIndicator(J)V
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    :cond_0
    return-void
.end method

.method public final setNeedToFixCoordinatorLayoutOverscrollIssue(Z)Lcom/sportsvanced/modules/ads/delegates/ListDelegate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/sportsvanced/modules/ads/delegates/ListDelegate<",
            "TT;>;"
        }
    .end annotation

    .line 333
    iput-boolean p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->needToFixCoordinatorLayoutOverscrollIssue:Z

    return-object p0
.end method

.method public final showZeroData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move-object p1, p2

    goto :goto_0

    :cond_2
    const-string p1, ""

    .line 289
    :goto_0
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(Ljava/lang/String;)V

    :cond_3
    if-nez p3, :cond_4

    .line 292
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->clearAction()V

    goto :goto_1

    .line 294
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(Ljava/lang/String;)V

    .line 296
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz p1, :cond_6

    new-instance p2, Lcom/sportsvanced/modules/ads/delegates/ListDelegate$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 304
    :cond_6
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->displayZeroData()V

    return-void
.end method
