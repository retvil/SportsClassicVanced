.class public final Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;
.super Ljava/lang/Object;
.source "PagerIndicatorConnector.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPagerIndicatorConnector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerIndicatorConnector.kt\ncom/yandex/div/core/view2/divs/PagerIndicatorConnector\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,32:1\n361#2,7:33\n215#3:40\n216#3:43\n1855#4,2:41\n*S KotlinDebug\n*F\n+ 1 PagerIndicatorConnector.kt\ncom/yandex/div/core/view2/divs/PagerIndicatorConnector\n*L\n19#1:33,7\n23#1:40\n23#1:43\n24#1:41,2\n*E\n"
.end annotation


# instance fields
.field private final divIndicators:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;",
            ">;>;"
        }
    .end annotation
.end field

.field private final divPagers:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;->divPagers:Ljava/util/WeakHashMap;

    .line 12
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;->divIndicators:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final attach$div_release()V
    .locals 5

    .line 23
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;->divPagers:Ljava/util/WeakHashMap;

    .line 215
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 24
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;->divIndicators:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    const-string v3, "divIndicators[pagerId]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;

    .line 25
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->attachPager(Landroidx/viewpager2/widget/ViewPager2;)V

    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;->divPagers:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 29
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;->divIndicators:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    return-void
.end method

.method public final submitIndicator$div_release(Ljava/lang/String;Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;)V
    .locals 2

    const-string v0, "pagerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPagerIndicatorView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;->divIndicators:Ljava/util/WeakHashMap;

    .line 33
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 19
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final submitPager$div_release(Ljava/lang/String;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V
    .locals 1

    const-string v0, "pagerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPagerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;->divPagers:Ljava/util/WeakHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
