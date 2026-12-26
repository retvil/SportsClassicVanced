.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;
.super Landroid/widget/PopupWindow;
.source "PlayerPopUpWindow.java"


# instance fields
.field private final arrowHeight:I

.field private final offset:I

.field private screenHeight:I

.field private screenWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 30
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;->initScreenSize(Landroid/content/Context;)V

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x41000000    # 8.0f

    .line 36
    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/res/Resources;F)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;->offset:I

    .line 37
    sget v0, Lcom/sportsvanced/modules/match/R$dimen;->popup_arrow_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;->arrowHeight:I

    .line 39
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private initScreenSize(Landroid/content/Context;)V
    .locals 1

    const-string v0, "window"

    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 45
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 46
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 49
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;->screenWidth:I

    .line 50
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;->screenHeight:I

    return-void
.end method


# virtual methods
.method public getPlayerPopUpView()Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;
    .locals 1

    .line 54
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;

    return-object v0
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 12

    .line 60
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x2

    new-array v3, v2, [I

    .line 66
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 68
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;->getPlayerPopUpView()Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpView;

    move-result-object v4

    const/4 v5, -0x2

    .line 69
    invoke-virtual {v4, v5, v5}, Landroid/view/View;->measure(II)V

    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    const/4 v7, 0x0

    aget v8, v3, v7

    .line 74
    div-int/2addr v0, v2

    add-int/2addr v8, v0

    .line 75
    div-int/lit8 v0, v5, 0x2

    sub-int v2, v8, v0

    .line 76
    iget v9, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;->screenWidth:I

    add-int/2addr v0, v8

    sub-int v0, v9, v0

    .line 79
    iget v10, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;->offset:I

    if-lt v2, v10, :cond_0

    if-lt v0, v10, :cond_0

    goto :goto_0

    :cond_0
    if-lt v2, v10, :cond_1

    sub-int/2addr v9, v10

    sub-int/2addr v9, v5

    move v2, v9

    goto :goto_0

    :cond_1
    move v2, v10

    :goto_0
    const/4 v0, 0x1

    aget v5, v3, v0

    .line 88
    iget v9, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;->screenHeight:I

    add-int v11, v5, v1

    add-int/2addr v11, v6

    add-int/2addr v11, v10

    sub-int/2addr v9, v11

    if-ltz v9, :cond_2

    add-int/2addr v5, v1

    .line 90
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;->arrowHeight:I

    invoke-virtual {v4, v7, v1, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 92
    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/PlayerPopUpWindow;->arrowHeight:I

    add-int/2addr v6, v1

    sub-int/2addr v5, v6

    .line 93
    invoke-virtual {v4, v7, v7, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;

    aget v3, v3, v0

    if-le v5, v3, :cond_3

    move v7, v0

    :cond_3
    sub-int/2addr v8, v2

    invoke-virtual {v1, v7, v8}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PlayerPopUpBackground;->setArrowPosition(ZI)V

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v6, 0x1

    move-object v0, p0

    move v1, v2

    move v2, v5

    move v5, v6

    .line 100
    invoke-virtual/range {v0 .. v5}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    return-void
.end method
