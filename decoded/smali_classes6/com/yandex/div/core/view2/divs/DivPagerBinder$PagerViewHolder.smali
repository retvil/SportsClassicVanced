.class final Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DivPagerBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/DivPagerBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PagerViewHolder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivPagerBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivPagerBinder.kt\ncom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder\n+ 2 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n*L\n1#1,585:1\n50#2:586\n*S KotlinDebug\n*F\n+ 1 DivPagerBinder.kt\ncom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder\n*L\n563#1:586\n*E\n"
.end annotation


# instance fields
.field private final divBinder:Lcom/yandex/div/core/view2/DivBinder;

.field private final frameLayout:Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;

.field private oldDiv:Lcom/yandex/div2/Div;

.field private final viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;Lcom/yandex/div/core/view2/DivBinder;Lcom/yandex/div/core/view2/DivViewCreator;)V
    .locals 1

    const-string v0, "frameLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 553
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;->frameLayout:Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;

    .line 554
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;->divBinder:Lcom/yandex/div/core/view2/DivBinder;

    .line 555
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/Div;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 4

    const-string v0, "div2View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v0

    .line 562
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;->oldDiv:Lcom/yandex/div2/Div;

    if-eqz v1, :cond_1

    .line 563
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;->frameLayout:Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;

    .line 586
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 564
    sget-object v1, Lcom/yandex/div/core/view2/animations/DivComparator;->INSTANCE:Lcom/yandex/div/core/view2/animations/DivComparator;

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;->oldDiv:Lcom/yandex/div2/Div;

    invoke-virtual {v1, v3, p2, v0}, Lcom/yandex/div/core/view2/animations/DivComparator;->areDivsReplaceable(Lcom/yandex/div2/Div;Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 565
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;->frameLayout:Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;

    invoke-static {v0, v2}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    .line 567
    :cond_1
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/core/view2/DivViewCreator;->create(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;

    move-result-object v0

    .line 568
    sget-object v1, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->INSTANCE:Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;->frameLayout:Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;

    invoke-virtual {v1, v2, p1}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->releaseAndRemoveChildren$div_release(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/Div2View;)V

    .line 569
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;->frameLayout:Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 573
    :goto_1
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;->oldDiv:Lcom/yandex/div2/Div;

    .line 574
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;->divBinder:Lcom/yandex/div/core/view2/DivBinder;

    invoke-virtual {v1, v0, p2, p1, p3}, Lcom/yandex/div/core/view2/DivBinder;->bind(Landroid/view/View;Lcom/yandex/div2/Div;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    return-void
.end method
