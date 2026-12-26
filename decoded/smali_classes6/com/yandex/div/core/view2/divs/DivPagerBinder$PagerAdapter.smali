.class final Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;
.super Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;
.source "DivPagerBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/DivPagerBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PagerAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/div/core/view2/divs/DivPatchableAdapter<",
        "Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final div2View:Lcom/yandex/div/core/view2/Div2View;

.field private final divBinder:Lcom/yandex/div/core/view2/DivBinder;

.field private orientation:I

.field private final path:Lcom/yandex/div/core/state/DivStatePath;

.field private final subscriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/core/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field private final translationBinder:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/DivBinder;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/core/view2/DivViewCreator;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Lcom/yandex/div/core/view2/DivBinder;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yandex/div/core/view2/DivViewCreator;",
            "Lcom/yandex/div/core/state/DivStatePath;",
            ")V"
        }
    .end annotation

    const-string v0, "divs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div2View"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translationBinder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;-><init>(Ljava/util/List;Lcom/yandex/div/core/view2/Div2View;)V

    .line 496
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    .line 497
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->divBinder:Lcom/yandex/div/core/view2/DivBinder;

    .line 498
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->translationBinder:Lkotlin/jvm/functions/Function2;

    .line 499
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    .line 500
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->path:Lcom/yandex/div/core/state/DivStatePath;

    .line 503
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->subscriptions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 515
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOrientation()I
    .locals 1

    .line 505
    iget v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->orientation:I

    return v0
.end method

.method public getSubscriptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/Disposable;",
            ">;"
        }
    .end annotation

    .line 503
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->subscriptions:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 494
    check-cast p1, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->onBindViewHolder(Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivPatchableAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/Div;

    .line 519
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->path:Lcom/yandex/div/core/state/DivStatePath;

    invoke-virtual {p1, v1, v0, v2}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;->bind(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/Div;Lcom/yandex/div/core/state/DivStatePath;)V

    .line 520
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->translationBinder:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 494
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    new-instance p1, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;

    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->div2View:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getContext$div_release()Lcom/yandex/div/core/Div2Context;

    move-result-object p2

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter$onCreateViewHolder$view$1;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter$onCreateViewHolder$view$1;-><init>(Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;)V

    invoke-direct {p1, p2, v0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 510
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 509
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    new-instance p2, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->divBinder:Lcom/yandex/div/core/view2/DivBinder;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    invoke-direct {p2, p1, v0, v1}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;-><init>(Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;Lcom/yandex/div/core/view2/DivBinder;Lcom/yandex/div/core/view2/DivViewCreator;)V

    return-object p2
.end method

.method public final setOrientation(I)V
    .locals 0

    .line 505
    iput p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->orientation:I

    return-void
.end method
