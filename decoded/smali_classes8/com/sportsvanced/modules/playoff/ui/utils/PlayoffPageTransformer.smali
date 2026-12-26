.class public final Lcom/sportsvanced/modules/playoff/ui/utils/PlayoffPageTransformer;
.super Ljava/lang/Object;
.source "PlayoffPageTransformer.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$PageTransformer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 6

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget v0, Lcom/sportsvanced/modules/playoff/R$id;->matchesHolder:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    .line 18
    sget v2, Lcom/sportsvanced/modules/playoff/R$id;->stageName:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v2, p2, v1

    const/4 v3, 0x0

    if-gez v2, :cond_0

    .line 22
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_6

    :cond_0
    cmpg-float v2, p2, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gtz v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    cmpl-float v1, p2, v1

    if-ltz v1, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    int-to-float v1, v5

    .line 26
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v2, v1, v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr p2, p1

    .line 27
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float p1, v1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 28
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    goto :goto_6

    :cond_3
    cmpl-float v1, p2, v3

    if-ltz v1, :cond_4

    move v1, v5

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v2

    if-gtz v2, :cond_5

    move v2, v5

    goto :goto_3

    :cond_5
    move v2, v4

    :goto_3
    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    int-to-float v1, v5

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v2, v1, v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 32
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ltz p1, :cond_a

    .line 33
    :goto_4
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 35
    instance-of v3, v2, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;

    invoke-virtual {v2, p2}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->transform(F)V

    goto :goto_5

    .line 36
    :cond_6
    instance-of v3, v2, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v3, :cond_7

    check-cast v2, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float v3, v1, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    .line 37
    :cond_7
    instance-of v3, v2, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;

    if-eqz v3, :cond_8

    check-cast v2, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;

    invoke-virtual {v2, p2}, Lcom/sportsvanced/modules/playoff/ui/views/SpacerView;->transform(F)V

    :cond_8
    :goto_5
    if-eq v4, p1, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 43
    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    :goto_6
    return-void
.end method
