.class public final Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;
.super Landroid/widget/LinearLayout;
.source "StarRatingBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStarRatingBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StarRatingBar.kt\ncom/sportsvanceds/core/ui/view/starratingbar/StarRatingBar\n+ 2 Context.kt\nandroidx/core/content/ContextKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,167:1\n52#2,9:168\n1#3:177\n*S KotlinDebug\n*F\n+ 1 StarRatingBar.kt\ncom/sportsvanceds/core/ui/view/starratingbar/StarRatingBar\n*L\n67#1:168,9\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar$Companion;


# instance fields
.field private drawableEmpty:Landroid/graphics/drawable/Drawable;

.field private drawableFilled:Landroid/graphics/drawable/Drawable;

.field private drawableHalf:Landroid/graphics/drawable/Drawable;

.field private halfStars:Z

.field private final maxStarCount:I

.field private ratingChangeListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private score:F

.field private scoreBeforeTouch:F

.field private selectable:Z

.field private starHeight:I

.field private starMargin:I

.field private starViews:[Landroid/widget/ImageView;

.field private starWidth:I

.field private startX:F

.field private startY:F

.field private final verticalScrollDistance:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->Companion:Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x5

    .line 26
    iput p3, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->maxStarCount:I

    const/4 p3, 0x1

    .line 36
    iput-boolean p3, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->halfStars:Z

    const/4 p3, 0x0

    .line 60
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 61
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->initParamsValue(Landroid/util/AttributeSet;)V

    .line 62
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->initStarArray()V

    const/high16 p2, 0x41f00000    # 30.0f

    .line 63
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->verticalScrollDistance:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 20
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final createStar(I)Landroid/widget/ImageView;
    .locals 5

    .line 87
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 88
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->starWidth:I

    iget v3, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->starHeight:I

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 89
    iget v2, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->starMargin:I

    iget v3, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->maxStarCount:I

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    if-ne p1, v3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    invoke-virtual {v1, v2, v4, p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->drawableEmpty:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private final getScoreFromCoordinates(FF)F
    .locals 2

    .line 143
    iget p2, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->maxStarCount:I

    :goto_0
    if-lez p2, :cond_2

    add-int/lit8 v0, p2, -0x1

    .line 144
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    int-to-float v0, v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    int-to-float p1, p2

    goto :goto_1

    :cond_0
    int-to-float p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float/2addr p1, p2

    :goto_1
    return p1

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final initParamsValue(Landroid/util/AttributeSet;)V
    .locals 4

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/sportsvanced/modules/core/R$styleable;->StarRatingBar:[I

    const-string v2, "StarRatingBar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/core/R$styleable;->StarRatingBar_ratingEmpty:I

    sget v3, Lcom/sportsvanced/modules/core/R$drawable;->ic_star_empty:I

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->drawableEmpty:Landroid/graphics/drawable/Drawable;

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/core/R$styleable;->StarRatingBar_ratingHalf:I

    sget v3, Lcom/sportsvanced/modules/core/R$drawable;->ic_star_half:I

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->drawableHalf:Landroid/graphics/drawable/Drawable;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/core/R$styleable;->StarRatingBar_ratingFilled:I

    sget v3, Lcom/sportsvanced/modules/core/R$drawable;->ic_star_filled:I

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->drawableFilled:Landroid/graphics/drawable/Drawable;

    .line 71
    sget v0, Lcom/sportsvanced/modules/core/R$styleable;->StarRatingBar_starWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->starWidth:I

    .line 72
    sget v0, Lcom/sportsvanced/modules/core/R$styleable;->StarRatingBar_starHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->starHeight:I

    .line 73
    sget v0, Lcom/sportsvanced/modules/core/R$styleable;->StarRatingBar_starMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->starMargin:I

    .line 74
    sget v0, Lcom/sportsvanced/modules/core/R$styleable;->StarRatingBar_halfStars:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->halfStars:Z

    .line 75
    sget v0, Lcom/sportsvanced/modules/core/R$styleable;->StarRatingBar_selectable:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->selectable:Z

    .line 59
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final initStarArray()V
    .locals 5

    .line 80
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->maxStarCount:I

    new-array v1, v0, [Landroid/widget/ImageView;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 81
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->createStar(I)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 80
    :cond_0
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->starViews:[Landroid/widget/ImageView;

    .line 83
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->refreshStars()V

    return-void
.end method

.method private final isVerticalScroll(F)Z
    .locals 1

    .line 157
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->startY:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->verticalScrollDistance:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final refreshStars()V
    .locals 8

    .line 96
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->maxStarCount:I

    const/4 v1, 0x1

    if-gt v1, v0, :cond_3

    :goto_0
    int-to-float v2, v1

    .line 98
    iget v3, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->score:F

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->drawableFilled:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 99
    :cond_0
    iget-boolean v2, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->halfStars:Z

    if-eqz v2, :cond_1

    int-to-double v4, v1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v4, v6

    float-to-double v2, v3

    cmpg-double v2, v4, v2

    if-gtz v2, :cond_1

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->drawableHalf:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 100
    :cond_1
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->drawableEmpty:Landroid/graphics/drawable/Drawable;

    .line 102
    :goto_1
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->starViews:[Landroid/widget/ImageView;

    if-nez v3, :cond_2

    const-string v3, "starViews"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2
    add-int/lit8 v4, v1, -0x1

    aget-object v3, v3, v4

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eq v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final getHalfStars()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->halfStars:Z

    return v0
.end method

.method public final getRatingChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->ratingChangeListener:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getScore()F
    .locals 1

    .line 45
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->score:F

    return v0
.end method

.method public final getSelectable()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->selectable:Z

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->selectable:Z

    if-nez v0, :cond_0

    .line 108
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 111
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    .line 139
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 129
    :cond_1
    iget p1, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->scoreBeforeTouch:F

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->setScore(F)V

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    .line 121
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->isVerticalScroll(F)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    .line 125
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->getScoreFromCoordinates(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->setScore(F)V

    return v1

    .line 134
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->ratingChangeListener:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->score:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    .line 113
    :cond_6
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->score:F

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->scoreBeforeTouch:F

    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->startX:F

    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->startY:F

    .line 116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->getScoreFromCoordinates(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->setScore(F)V

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1
.end method

.method public final setHalfStars(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->halfStars:Z

    return-void
.end method

.method public final setRatingChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->ratingChangeListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setScore(F)V
    .locals 2

    .line 47
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->halfStars:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    .line 48
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-float p1, p1

    .line 51
    :goto_0
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->maxStarCount:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 53
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->score:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    .line 54
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->score:F

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->refreshStars()V

    :cond_2
    return-void
.end method

.method public final setSelectable(Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/view/starratingbar/StarRatingBar;->selectable:Z

    return-void
.end method
