.class public final Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;
.super Landroid/widget/PopupWindow;
.source "RatingPopupWindow.kt"


# instance fields
.field private arrowHeight:I

.field private offset:I

.field private screenHeight:I

.field private screenWidth:I


# direct methods
.method public static synthetic $r8$lambda$AYFZXuF5ybKpfABsJ8CXhQ1xDhk(Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;->lambda$1$lambda$0(Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    .line 27
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;->initScreenSize(Landroid/content/Context;)V

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x41000000    # 8.0f

    .line 31
    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/Resources;F)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;->offset:I

    .line 32
    sget v0, Lcom/sportsvanced/modules/core/R$dimen;->arrow_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;->arrowHeight:I

    .line 34
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 40
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private final initScreenSize(Landroid/content/Context;)V
    .locals 1

    const-string v0, "window"

    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    .line 54
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 55
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 58
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;->screenWidth:I

    .line 59
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;->screenHeight:I

    return-void
.end method

.method private static final lambda$1$lambda$0(Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "$this_run"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    .line 42
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public showAsDropDown(Landroid/view/View;)V
    .locals 13

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x2

    new-array v4, v3, [I

    .line 69
    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 71
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type ru.sports.modules.comments.ui.views.RatingCloudView"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;

    const/4 v6, -0x2

    .line 72
    invoke-virtual {v5, v6, v6}, Landroid/view/View;->measure(II)V

    .line 74
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    const/4 v8, 0x0

    aget v9, v4, v8

    .line 77
    div-int/2addr v1, v3

    add-int/2addr v9, v1

    .line 78
    div-int/lit8 v1, v6, 0x2

    sub-int v3, v9, v1

    .line 79
    iget v10, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;->screenWidth:I

    add-int/2addr v1, v9

    sub-int v1, v10, v1

    .line 82
    iget v11, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;->offset:I

    if-lt v3, v11, :cond_0

    if-lt v1, v11, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    if-lt v3, v11, :cond_1

    sub-int/2addr v10, v11

    sub-int/2addr v10, v6

    move v1, v10

    goto :goto_0

    :cond_1
    move v1, v11

    .line 90
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v0

    const/4 v3, 0x1

    aget v6, v4, v3

    .line 92
    iget v10, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;->screenHeight:I

    add-int v11, v6, v2

    add-int/2addr v11, v7

    iget v12, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;->offset:I

    add-int/2addr v11, v12

    sub-int/2addr v10, v11

    if-ltz v10, :cond_2

    add-int/2addr v6, v2

    .line 94
    iget v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;->arrowHeight:I

    sub-int/2addr v2, v0

    invoke-virtual {v5, v2}, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->setOffset(I)V

    goto :goto_1

    :cond_2
    sub-int/2addr v6, v7

    .line 97
    iget v2, p0, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;->arrowHeight:I

    neg-int v2, v2

    add-int/2addr v2, v0

    invoke-virtual {v5, v2}, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->setOffset(I)V

    :goto_1
    move v2, v6

    .line 100
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type ru.sports.modules.comments.ui.views.RatingCloudBackground"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;

    aget v4, v4, v3

    if-le v2, v4, :cond_3

    move v8, v3

    :cond_3
    sub-int/2addr v9, v1

    int-to-float v3, v9

    invoke-virtual {v0, v8, v3}, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;->setArrowPosition(ZF)V

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x1

    move-object v0, p0

    .line 104
    invoke-virtual/range {v0 .. v5}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    return-void
.end method
