.class public final Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;
.super Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;
.source "EndlessListDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">",
        "Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEndlessListDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EndlessListDelegate.kt\ncom/sportsvanceds/ads/delegates/EndlessListDelegate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 SparseArray.kt\nandroidx/collection/SparseArrayKt\n*L\n1#1,479:1\n1#2:480\n62#3,4:481\n*S KotlinDebug\n*F\n+ 1 EndlessListDelegate.kt\ncom/sportsvanceds/ads/delegates/EndlessListDelegate\n*L\n161#1:481,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$Companion;


# instance fields
.field private final _shownItems:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

.field private final adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private clientPositioning:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

.field private contentUrl:Ljava/lang/String;

.field private final customAdDelegates:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private list:Landroidx/recyclerview/widget/RecyclerView;

.field private lm:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private needToFixCoordinatorLayoutOverscrollIssue:Z

.field private onItemPress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onLoadMore:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onRefresh:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

.field private restrictLoadMore:Z

.field private scroll:Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;

.field private showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private final shownItems:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

.field private swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private viewAttached:Z

.field private zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;


# direct methods
.method public static synthetic $r8$lambda$-CECewP-DyEfVKqY3nXi4NOmRiY(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Lkotlin/jvm/functions/Function1;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->initAdapter$lambda$8$lambda$7(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Lkotlin/jvm/functions/Function1;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2MsPGVMqCj1i-uWZ89nGtKaqTHQ(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->noPersonalStatusesListZeroData$lambda$15(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CNiN_Q14K5OVNtfB70XrHJZq5Fo(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DroznTOvDVsImhsjdMuYimL3L4E(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->onViewCreated$lambda$4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kd8hnCyCcsHUZUAdcViT_92s5o4(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->showZeroData$lambda$13(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jpYxnskqMwCPScbJOGT084irn3c(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->prepareToLoadingMore$lambda$12(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->Companion:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter<",
            "TT;>;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    .line 51
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 52
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->onRefresh:Lkotlin/jvm/functions/Function0;

    .line 53
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->onLoadMore:Lkotlin/jvm/functions/Function2;

    .line 54
    iput-object p5, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->onItemPress:Lkotlin/jvm/functions/Function1;

    .line 69
    sget-object p1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;->getEMPTY()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    .line 71
    new-instance p1, Landroidx/collection/SparseArrayCompat;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->customAdDelegates:Landroidx/collection/SparseArrayCompat;

    const/4 p1, 0x0

    const/4 p2, 0x4

    const/4 p3, 0x1

    const p4, 0x7fffffff

    .line 81
    invoke-static {p3, p4, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->_shownItems:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 85
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->shownItems:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    return-object p0
.end method

.method public static final synthetic access$getOnLoadMore$p(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->onLoadMore:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getScroll$p(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->scroll:Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;

    return-object p0
.end method

.method public static final synthetic access$initAdapter$lambda$10$trackEvent(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->initAdapter$lambda$10$trackEvent(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final displayZeroData()V
    .locals 4

    .line 429
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 430
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v3, v2, v1

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final getOriginalPosition(I)I
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->getOriginalPosition(I)I

    move-result p1

    :cond_0
    return p1
.end method

.method public static synthetic handleError$default(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Ljava/lang/Throwable;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 322
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->handleError(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method private final initAdapter()V
    .locals 13

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 151
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    .line 152
    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    const-string v3, "act"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-object v5, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    .line 154
    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->clientPositioning:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    const-string v12, "clientPositioning"

    if-nez v3, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v3

    .line 155
    :goto_1
    iget-object v7, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    .line 156
    iget-object v8, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v3, v0

    .line 151
    invoke-direct/range {v3 .. v11}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->contentUrl:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->setContentUrl(Ljava/lang/String;)V

    .line 159
    :cond_2
    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 160
    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->clientPositioning:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    if-nez v3, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v3}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->getPrefetchAmount()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->prefetchAds(I)V

    .line 161
    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->customAdDelegates:Landroidx/collection/SparseArrayCompat;

    .line 62
    invoke-virtual {v3}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v4

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_4

    .line 63
    invoke-virtual {v3, v5}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    move-result v6

    invoke-virtual {v3, v5}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    .line 161
    invoke-virtual {v0, v6, v7}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->addAdAdapterDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 151
    :cond_4
    iput-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    .line 165
    :cond_5
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->onItemPress:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    .line 166
    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    new-instance v4, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setOnItemClickListener(Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;)V

    .line 176
    :cond_6
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$3;

    invoke-direct {v4, p0, v0, v3}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$3;-><init>(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 186
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->needToFixCoordinatorLayoutOverscrollIssue:Z

    invoke-virtual {v4, v0}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->setApplyAdditionalEventOnDargging(Z)Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;

    .line 176
    iput-object v4, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->scroll:Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;

    .line 189
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    new-instance v3, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$5;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$5;-><init>(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)V

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->setOnRetryLoadMoreListener(Lkotlin/jvm/functions/Function0;)V

    .line 191
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    .line 192
    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->scroll:Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 193
    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    :goto_3
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v3, 0x1

    .line 195
    invoke-static {v0, v1, v3, v2}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeVisibleRange$default(Landroidx/recyclerview/widget/RecyclerView;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 196
    new-instance v1, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$6$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$6$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 197
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->getViewLifecycleScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    :cond_8
    return-void
.end method

.method private static final synthetic initAdapter$lambda$10$trackEvent(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 196
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->trackEvent(Lkotlin/ranges/IntRange;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initAdapter$lambda$8$lambda$7(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Lkotlin/jvm/functions/Function1;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$it"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->isRefreshing()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 169
    :cond_0
    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->getOriginalPosition(I)I

    move-result p2

    .line 170
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/ui/items/Item;

    if-nez p0, :cond_1

    return-void

    .line 172
    :cond_1
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final noPersonalStatusesListZeroData$lambda$15(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$addStatusCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->notConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 419
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_no_connection:I

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->longSnack(I)V

    return-void

    .line 422
    :cond_0
    invoke-interface {p1}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    return-void
.end method

.method private static final onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->notConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 121
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->showNoConnectionSnack()V

    .line 122
    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 123
    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    return-void

    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->prepareToLoading()V

    .line 128
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->onRefresh:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private static final onViewCreated$lambda$4(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 132
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final prepareToFirstLoading()V
    .locals 4

    .line 245
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 246
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v3, v2, v1

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private static final prepareToLoadingMore$lambda$12(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    sget-object v0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->LOADING:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->showFooter(Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;)V

    return-void
.end method

.method private final setItemAsShown(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 215
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 216
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->_shownItems:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static final showZeroData$lambda$13(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->notConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 392
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->prepareToLoading()V

    .line 393
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->onRefresh:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    .line 394
    iget-object p0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object p0, v0, v1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    return-void
.end method

.method private final trackEvent(Lkotlin/ranges/IntRange;)V
    .locals 2

    .line 205
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 206
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    if-gt v0, p1, :cond_1

    .line 207
    :goto_0
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->setItemAsShown(I)V

    if-eq v0, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 210
    :cond_0
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->setItemAsShown(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final checkAndStopRefresh()V
    .locals 2

    .line 316
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 317
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final finishFirstLoading()V
    .locals 4

    .line 251
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 252
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->initAdapter()V

    .line 255
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->checkAndStopRefresh()V

    .line 256
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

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

    .line 284
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setItems(Ljava/util/List;)V

    .line 286
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 287
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->initAdapter()V

    .line 290
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 292
    :goto_1
    iget-boolean p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->viewAttached:Z

    if-nez p1, :cond_3

    return-void

    .line 295
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->checkAndStopRefresh()V

    .line 297
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v2, v1, v0

    invoke-static {p1, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method public final finishLoadingMore(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 301
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->scroll:Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->restrictLoadMore(Z)V

    .line 303
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->NONE:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->showFooter(Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;)V

    .line 304
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->addItems(Ljava/util/List;)V

    .line 306
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->clientPositioning:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    if-nez v0, :cond_3

    const-string v0, "clientPositioning"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;->getPrefetchAmount()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->prefetchAds(I)V

    .line 308
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->scroll:Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->notifyLoadingFinished()V

    :cond_5
    return-void
.end method

.method public final getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 233
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->getOriginalPosition(I)I

    move-result p1

    if-ltz p1, :cond_0

    .line 234
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 235
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getRestrictLoadMore()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->restrictLoadMore:Z

    return v0
.end method

.method public final getShownItems()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->shownItems:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final handleError(Ljava/lang/Throwable;Z)V
    .locals 4

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logException(Ljava/lang/Throwable;)V

    .line 324
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 326
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 327
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p2, "Can\'t show error to user due to absent zero data view."

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 331
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->isRefreshing()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p2, :cond_1

    goto :goto_5

    .line 348
    :cond_1
    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_5

    instance-of p2, p1, Lretrofit2/HttpException;

    if-nez p2, :cond_5

    instance-of p2, p1, Lcom/sportsvanced/modules/utils/exceptions/NetworkException;

    if-eqz p2, :cond_2

    goto :goto_1

    .line 352
    :cond_2
    instance-of p2, p1, Lcom/sportsvanced/modules/utils/exceptions/NoPersonalFeedException;

    if-eqz p2, :cond_3

    .line 353
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_no_personal_feed_available:I

    :goto_0
    move p2, v1

    goto :goto_2

    .line 354
    :cond_3
    instance-of p1, p1, Lcom/sportsvanced/modules/utils/exceptions/StatusNotFoundException;

    if-eqz p1, :cond_4

    .line 355
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_status_not_found:I

    goto :goto_0

    .line 357
    :cond_4
    sget v1, Lcom/sportsvanced/modules/core/R$string;->error_something_went_wrong:I

    .line 358
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_try_later:I

    .line 359
    sget p2, Lcom/sportsvanced/modules/core/R$string;->action_retry:I

    goto :goto_2

    .line 349
    :cond_5
    :goto_1
    sget v1, Lcom/sportsvanced/modules/core/R$string;->error_something_went_wrong:I

    .line 350
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_no_connection:I

    .line 351
    sget p2, Lcom/sportsvanced/modules/core/R$string;->action_refresh:I

    :goto_2
    const/4 v0, 0x0

    if-eqz v1, :cond_6

    .line 362
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    if-eqz p1, :cond_7

    .line 363
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v0

    :goto_4
    if-eqz p2, :cond_8

    .line 364
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 366
    :cond_8
    invoke-virtual {p0, v1, p1, v0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->showZeroData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 332
    :cond_9
    :goto_5
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v2, v0, v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v3, v0, v2

    invoke-static {p2, v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 334
    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_b

    instance-of p2, p1, Lretrofit2/HttpException;

    if-nez p2, :cond_b

    instance-of p2, p1, Lcom/sportsvanced/modules/utils/exceptions/NetworkException;

    if-eqz p2, :cond_a

    goto :goto_6

    .line 336
    :cond_a
    instance-of p1, p1, Lcom/sportsvanced/modules/utils/exceptions/NoCommentsException;

    if-eqz p1, :cond_c

    .line 338
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    sget-object p2, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->NONE:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->showFooter(Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;)V

    goto :goto_7

    .line 335
    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    sget-object p2, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;->ERROR:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->showFooter(Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter$FooterType;)V

    .line 341
    :cond_c
    :goto_7
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-nez p1, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :goto_8
    return-void
.end method

.method public final isRefreshing()Z
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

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

.method public final noPersonalStatusesListZeroData(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V
    .locals 2

    const-string v0, "addStatusCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz v0, :cond_0

    sget v1, Lcom/sportsvanced/modules/core/R$string;->error_no_personal_statuses_list:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(I)V

    .line 416
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz v0, :cond_1

    sget v1, Lcom/sportsvanced/modules/core/R$string;->action_write_status:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(I)V

    .line 417
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$$ExternalSyntheticLambda5;-><init>(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 425
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->displayZeroData()V

    return-void
.end method

.method protected onDestroyed()V
    .locals 1

    .line 456
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->onDestroyed()V

    const/4 v0, 0x0

    .line 457
    iput-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->onRefresh:Lkotlin/jvm/functions/Function0;

    .line 458
    iput-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->onLoadMore:Lkotlin/jvm/functions/Function2;

    .line 459
    iput-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->onItemPress:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "state_layout_manager"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onTextSizeChanged()V
    .locals 1

    .line 221
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->viewAttached:Z

    if-nez v0, :cond_0

    return-void

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->contentView:Landroid/view/View;

    const-string v1, "contentView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v0, p2}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 106
    sget v0, Lcom/sportsvanced/modules/core/R$id;->list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    sget v0, Lcom/sportsvanced/modules/core/R$id;->progress:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 108
    sget v0, Lcom/sportsvanced/modules/core/R$id;->zeroData:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    iput-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    .line 109
    sget v0, Lcom/sportsvanced/modules/core/R$id;->swipeRefresh:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p2, :cond_0

    const-string p1, "state_layout_manager"

    .line 112
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    .line 113
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 116
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 118
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_2

    .line 119
    new-instance v0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 132
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->onRefresh:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 134
    :cond_4
    iput-boolean p2, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->viewAttached:Z

    .line 136
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 137
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 139
    :goto_1
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;->getItemCount()I

    move-result p1

    if-lez p1, :cond_6

    .line 140
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->initAdapter()V

    .line 141
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->finishFirstLoading()V

    goto :goto_2

    .line 143
    :cond_6
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->prepareToFirstLoading()V

    :goto_2
    return-void
.end method

.method public onViewDestroyed()V
    .locals 3

    .line 438
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->onViewDestroyed()V

    .line 439
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adapter:Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setOnItemClickListener(Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;)V

    .line 440
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;->destroy()V

    .line 441
    :cond_0
    iput-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->adMobAdapter:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteRecyclerAdapterWrapper;

    .line 442
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 443
    :cond_1
    iput-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 444
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 445
    :cond_2
    iput-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    .line 446
    iput-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 447
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->scroll:Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;

    if-eqz v0, :cond_3

    .line 448
    iget-object v2, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 450
    :cond_3
    iput-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->scroll:Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;

    .line 451
    iput-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 452
    iput-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method

.method public final prepareToLoading()V
    .locals 5

    .line 260
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->scroll:Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->refresh()V

    .line 261
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 263
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->isRefreshing()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    new-array v0, v2, [Landroid/view/View;

    .line 265
    iget-object v2, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    goto :goto_0

    .line 267
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/view/View;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    aput-object v4, v3, v1

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 269
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public final prepareToLoadingMore()V
    .locals 2

    .line 274
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->list:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setClientPositioning(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;",
            ")",
            "Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "clientPositioning"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->clientPositioning:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    return-object p0
.end method

.method public final setNeedToFixCoordinatorLayoutOverscrollIssue(Z)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate<",
            "TT;>;"
        }
    .end annotation

    .line 467
    iput-boolean p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->needToFixCoordinatorLayoutOverscrollIssue:Z

    return-object p0
.end method

.method public final setRestrictLoadMode(Z)V
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->scroll:Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->restrictLoadMore(Z)V

    :cond_0
    return-void
.end method

.method public final setShowAd(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ")",
            "Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "showAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-object p0
.end method

.method public final setSpecialTargeting(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;",
            ")",
            "Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "specialTargeting"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    return-object p0
.end method

.method public final showZeroData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 376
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

    .line 382
    :goto_0
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(Ljava/lang/String;)V

    :cond_3
    if-nez p3, :cond_4

    .line 385
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->clearAction()V

    goto :goto_1

    .line 387
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(Ljava/lang/String;)V

    .line 389
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz p1, :cond_6

    new-instance p2, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 397
    :cond_6
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->displayZeroData()V

    return-void
.end method
