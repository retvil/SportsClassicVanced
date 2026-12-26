.class public final Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DivGalleryBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GalleryViewHolder"
.end annotation


# instance fields
.field private final divBinder:Lcom/yandex/div/core/view2/DivBinder;

.field private oldDiv:Lcom/yandex/div2/Div;

.field private final rootView:Lcom/yandex/div/core/widget/DivViewWrapper;

.field private final viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/widget/DivViewWrapper;Lcom/yandex/div/core/view2/DivBinder;Lcom/yandex/div/core/view2/DivViewCreator;)V
    .locals 1

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 360
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->rootView:Lcom/yandex/div/core/widget/DivViewWrapper;

    .line 361
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->divBinder:Lcom/yandex/div/core/view2/DivBinder;

    .line 362
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/Div;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 3

    const-string v0, "div2View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v0

    .line 369
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->oldDiv:Lcom/yandex/div2/Div;

    if-eqz v1, :cond_0

    .line 370
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->rootView:Lcom/yandex/div/core/widget/DivViewWrapper;

    invoke-virtual {v1}, Lcom/yandex/div/core/widget/DivViewWrapper;->getChild()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 371
    sget-object v1, Lcom/yandex/div/core/view2/animations/DivComparator;->INSTANCE:Lcom/yandex/div/core/view2/animations/DivComparator;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->oldDiv:Lcom/yandex/div2/Div;

    invoke-virtual {v1, v2, p2, v0}, Lcom/yandex/div/core/view2/animations/DivComparator;->areDivsReplaceable(Lcom/yandex/div2/Div;Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 372
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->rootView:Lcom/yandex/div/core/widget/DivViewWrapper;

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/DivViewWrapper;->getChild()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 374
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/core/view2/DivViewCreator;->create(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;

    move-result-object v0

    .line 375
    sget-object v1, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->INSTANCE:Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->rootView:Lcom/yandex/div/core/widget/DivViewWrapper;

    invoke-virtual {v1, v2, p1}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->releaseAndRemoveChildren$div_release(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/Div2View;)V

    .line 376
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->rootView:Lcom/yandex/div/core/widget/DivViewWrapper;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 380
    :goto_0
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->oldDiv:Lcom/yandex/div2/Div;

    .line 381
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->divBinder:Lcom/yandex/div/core/view2/DivBinder;

    invoke-virtual {v1, v0, p2, p1, p3}, Lcom/yandex/div/core/view2/DivBinder;->bind(Landroid/view/View;Lcom/yandex/div2/Div;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    return-void
.end method

.method public final getOldDiv()Lcom/yandex/div2/Div;
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->oldDiv:Lcom/yandex/div2/Div;

    return-object v0
.end method

.method public final getRootView()Lcom/yandex/div/core/widget/DivViewWrapper;
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->rootView:Lcom/yandex/div/core/widget/DivViewWrapper;

    return-object v0
.end method

.method public final setOldDiv(Lcom/yandex/div2/Div;)V
    .locals 0

    .line 365
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$GalleryViewHolder;->oldDiv:Lcom/yandex/div2/Div;

    return-void
.end method
