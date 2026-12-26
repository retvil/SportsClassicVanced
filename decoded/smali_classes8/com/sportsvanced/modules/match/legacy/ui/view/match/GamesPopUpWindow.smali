.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpWindow;
.super Landroid/widget/PopupWindow;
.source "GamesPopUpWindow.java"


# instance fields
.field private final arrowHeight:I

.field private screenHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 27
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpWindow;->initScreenSize(Landroid/content/Context;)V

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 33
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->popup_arrow_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpWindow;->arrowHeight:I

    .line 35
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private initScreenSize(Landroid/content/Context;)V
    .locals 1

    const-string v0, "window"

    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 41
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 42
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpWindow;->screenHeight:I

    return-void
.end method


# virtual methods
.method public getPopUpView()Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpView;
    .locals 1

    .line 49
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpView;

    return-object v0
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 14

    .line 55
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x2

    new-array v3, v2, [I

    .line 61
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 63
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpWindow;->getPopUpView()Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpView;

    move-result-object p1

    const/4 v4, -0x2

    .line 64
    invoke-virtual {p1, v4, v4}, Landroid/view/View;->measure(II)V

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    const/4 v6, 0x0

    aget v7, v3, v6

    .line 69
    div-int/2addr v0, v2

    add-int/2addr v7, v0

    .line 70
    div-int/2addr v4, v2

    sub-int v9, v7, v4

    const/4 v0, 0x1

    aget v2, v3, v0

    .line 76
    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpWindow;->screenHeight:I

    add-int v7, v2, v1

    add-int/2addr v7, v5

    sub-int/2addr v4, v7

    if-ltz v4, :cond_0

    add-int/2addr v2, v1

    .line 78
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpWindow;->arrowHeight:I

    move v10, v2

    move v2, v6

    goto :goto_0

    .line 80
    :cond_0
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpWindow;->arrowHeight:I

    add-int/2addr v5, v1

    sub-int/2addr v2, v5

    move v10, v2

    move v2, v1

    move v1, v6

    .line 84
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v5, v1

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v2

    .line 83
    invoke-virtual {p1, v4, v5, v1, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;

    aget v1, v3, v0

    if-le v10, v1, :cond_1

    move v6, v0

    :cond_1
    invoke-virtual {p1, v6}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/GamesPopUpBackground;->setArrowPosition(Z)V

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x1

    move-object v8, p0

    .line 92
    invoke-virtual/range {v8 .. v13}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    return-void
.end method
