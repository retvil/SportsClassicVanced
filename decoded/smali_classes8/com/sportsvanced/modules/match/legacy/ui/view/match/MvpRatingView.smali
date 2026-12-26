.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;
.super Landroid/view/ViewGroup;
.source "MvpRatingView.java"


# instance fields
.field private centerOffset:I

.field private imageView:Landroid/widget/ImageView;

.field private textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    const/high16 v0, 0x425c0000    # 55.0f

    .line 45
    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;->centerOffset:I

    .line 47
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->view_mvp_rating:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    sget p1, Lcom/sportsvanced/modules/match/R$id;->mvp_rating_text:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;->textView:Landroid/widget/TextView;

    .line 50
    sget p1, Lcom/sportsvanced/modules/match/R$id;->mvp_rating_icon:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;->imageView:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 1

    sub-int/2addr p5, p3

    .line 62
    div-int/lit8 p5, p5, 0x2

    .line 64
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;->textView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 65
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;->textView:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    .line 67
    iget p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;->centerOffset:I

    div-int/lit8 p4, p1, 0x2

    sub-int/2addr p3, p4

    .line 68
    div-int/lit8 p4, p2, 0x2

    sub-int p4, p5, p4

    add-int/2addr p1, p3

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;->textView:Landroid/widget/TextView;

    add-int/2addr p2, p4

    invoke-virtual {v0, p3, p4, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 73
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 74
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    .line 77
    div-int/lit8 p4, p3, 0x2

    sub-int/2addr p5, p4

    .line 79
    iget-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;->imageView:Landroid/widget/ImageView;

    add-int/2addr p2, p1

    add-int/2addr p3, p5

    invoke-virtual {p4, p1, p5, p2, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 55
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 56
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setRating(IZ)V
    .locals 2

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;

    if-nez v0, :cond_0

    .line 86
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;-><init>(Landroid/content/Context;)V

    .line 87
    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ui/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 89
    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MvpRatingDrawable;->setRating(I)V

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;->textView:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%d%%"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpRatingView;->imageView:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    sget p2, Lcom/sportsvanced/modules/match/R$drawable;->ic_check_mark:I

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
