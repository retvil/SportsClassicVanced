.class public final Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;
.super Ljava/lang/Object;
.source "PagerSelectedActionsDispatcher.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPagerSelectedActionsDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerSelectedActionsDispatcher.kt\ncom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1#2:79\n*E\n"
.end annotation


# instance fields
.field private final div:Lcom/yandex/div2/DivPager;

.field private final divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field private final divView:Lcom/yandex/div/core/view2/Div2View;

.field private final divs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation
.end field

.field private pageSelectionTracker:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivPager;Ljava/util/List;Lcom/yandex/div/core/view2/divs/DivActionBinder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Lcom/yandex/div2/DivPager;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ")V"
        }
    .end annotation

    const-string v0, "divView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionBinder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->divView:Lcom/yandex/div/core/view2/Div2View;

    .line 18
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->div:Lcom/yandex/div2/DivPager;

    .line 19
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->divs:Ljava/util/List;

    .line 20
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    return-void
.end method

.method public static final synthetic access$dispatchSelectedActions(Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;Lcom/yandex/div2/Div;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->dispatchSelectedActions(Lcom/yandex/div2/Div;)V

    return-void
.end method

.method public static final synthetic access$getDivActionBinder$p(Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;)Lcom/yandex/div/core/view2/divs/DivActionBinder;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    return-object p0
.end method

.method public static final synthetic access$getDivView$p(Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;)Lcom/yandex/div/core/view2/Div2View;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->divView:Lcom/yandex/div/core/view2/Div2View;

    return-object p0
.end method

.method public static final synthetic access$getDivs$p(Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;)Ljava/util/List;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->divs:Ljava/util/List;

    return-object p0
.end method

.method private final dispatchSelectedActions(Lcom/yandex/div2/Div;)V
    .locals 2

    .line 69
    invoke-virtual {p1}, Lcom/yandex/div2/Div;->value()Lcom/yandex/div2/DivBase;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/div2/DivBase;->getSelectedActions()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 70
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->divView:Lcom/yandex/div/core/view2/Div2View;

    new-instance v1, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$dispatchSelectedActions$1$1;

    invoke-direct {v1, p1, p0}, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$dispatchSelectedActions$1$1;-><init>(Ljava/util/List;Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/Div2View;->bulkActions$div_release(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final attach(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const-string v0, "viewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher$PageSelectionTracker;-><init>(Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iput-object v0, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->pageSelectionTracker:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-void
.end method

.method public final detach(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const-string v0, "viewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->pageSelectionTracker:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_0
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/PagerSelectedActionsDispatcher;->pageSelectionTracker:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-void
.end method
