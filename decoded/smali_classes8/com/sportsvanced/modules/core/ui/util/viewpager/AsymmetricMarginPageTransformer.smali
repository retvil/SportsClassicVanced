.class public final Lcom/sportsvanced/modules/core/ui/util/viewpager/AsymmetricMarginPageTransformer;
.super Ljava/lang/Object;
.source "AsymmetricMarginPageTransformer.kt"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAsymmetricMarginPageTransformer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsymmetricMarginPageTransformer.kt\ncom/sportsvanceds/core/ui/util/viewpager/AsymmetricMarginPageTransformer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,57:1\n1#2:58\n*E\n"
.end annotation


# instance fields
.field private final marginPx:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/util/viewpager/AsymmetricMarginPageTransformer;->marginPx:I

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Margin must be non-negative"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 10

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 23
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "Expected the page view to be managed by a ViewPager2 instance."

    if-eqz v1, :cond_7

    .line 27
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 28
    instance-of v3, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_6

    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "checkNotNull(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    .line 36
    iget v4, p0, Lcom/sportsvanced/modules/core/ui/util/viewpager/AsymmetricMarginPageTransformer;->marginPx:I

    int-to-float v5, v4

    mul-float/2addr v5, p2

    int-to-float v6, v3

    sub-float/2addr v6, p2

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v6, v7

    const/4 v9, 0x0

    if-gez v8, :cond_0

    int-to-float v4, v4

    .line 40
    invoke-static {v4, v9, v6}, Lcom/sportsvanced/modules/utils/UtilsKt;->lerp(FFF)F

    move-result v4

    sub-float/2addr v5, v4

    .line 43
    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    int-to-float v2, v3

    sub-float/2addr p2, v2

    cmpg-float v2, p2, v7

    if-gez v2, :cond_1

    .line 45
    iget v2, p0, Lcom/sportsvanced/modules/core/ui/util/viewpager/AsymmetricMarginPageTransformer;->marginPx:I

    int-to-float v2, v2

    invoke-static {v2, v9, p2}, Lcom/sportsvanced/modules/utils/UtilsKt;->lerp(FFF)F

    move-result p2

    add-float/2addr v5, p2

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    move-result p2

    if-ne p2, v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v0

    .line 51
    :goto_0
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result p2

    if-nez p2, :cond_4

    if-eqz v4, :cond_3

    neg-float v5, v5

    .line 52
    :cond_3
    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    .line 54
    :cond_4
    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    return-void

    .line 32
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
