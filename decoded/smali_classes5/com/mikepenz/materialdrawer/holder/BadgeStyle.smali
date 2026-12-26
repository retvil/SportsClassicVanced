.class public Lcom/mikepenz/materialdrawer/holder/BadgeStyle;
.super Ljava/lang/Object;
.source "BadgeStyle.java"


# instance fields
.field private mBadgeBackground:Landroid/graphics/drawable/Drawable;

.field private mColor:Lcom/mikepenz/materialdrawer/holder/ColorHolder;

.field private mColorPressed:Lcom/mikepenz/materialdrawer/holder/ColorHolder;

.field private mCorners:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

.field private mGradientDrawable:I

.field private mMinWidth:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

.field private mPaddingLeftRight:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

.field private mPaddingTopBottom:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

.field private mTextColor:Lcom/mikepenz/materialdrawer/holder/ColorHolder;

.field private mTextColorStateList:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    sget v0, Lcom/mikepenz/materialdrawer/R$drawable;->material_drawer_badge:I

    iput v0, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mGradientDrawable:I

    const/4 v0, 0x2

    .line 32
    invoke-static {v0}, Lcom/mikepenz/materialdrawer/holder/DimenHolder;->fromDp(I)Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mPaddingTopBottom:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    const/4 v0, 0x3

    .line 33
    invoke-static {v0}, Lcom/mikepenz/materialdrawer/holder/DimenHolder;->fromDp(I)Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mPaddingLeftRight:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    const/16 v0, 0x14

    .line 34
    invoke-static {v0}, Lcom/mikepenz/materialdrawer/holder/DimenHolder;->fromDp(I)Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mMinWidth:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    return-void
.end method


# virtual methods
.method public getColor()Lcom/mikepenz/materialdrawer/holder/ColorHolder;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mColor:Lcom/mikepenz/materialdrawer/holder/ColorHolder;

    return-object v0
.end method

.method public getColorPressed()Lcom/mikepenz/materialdrawer/holder/ColorHolder;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mColorPressed:Lcom/mikepenz/materialdrawer/holder/ColorHolder;

    return-object v0
.end method

.method public getCorners()Lcom/mikepenz/materialdrawer/holder/DimenHolder;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mCorners:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    return-object v0
.end method

.method public getGradientDrawable()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mGradientDrawable:I

    return v0
.end method

.method public style(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 209
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mBadgeBackground:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    .line 210
    new-instance v1, Lcom/mikepenz/materialdrawer/model/utils/BadgeDrawableBuilder;

    invoke-direct {v1, p0}, Lcom/mikepenz/materialdrawer/model/utils/BadgeDrawableBuilder;-><init>(Lcom/mikepenz/materialdrawer/holder/BadgeStyle;)V

    invoke-virtual {v1, v0}, Lcom/mikepenz/materialdrawer/model/utils/BadgeDrawableBuilder;->build(Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 212
    :cond_0
    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 216
    :goto_0
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mTextColor:Lcom/mikepenz/materialdrawer/holder/ColorHolder;

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    .line 217
    invoke-static {v1, p1, p2}, Lcom/mikepenz/materialize/holder/ColorHolder;->applyToOr(Lcom/mikepenz/materialize/holder/ColorHolder;Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    goto :goto_1

    .line 218
    :cond_1
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mTextColorStateList:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    .line 219
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 221
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 225
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mPaddingLeftRight:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    invoke-virtual {p2, v0}, Lcom/mikepenz/materialize/holder/DimenHolder;->asPixel(Landroid/content/Context;)I

    move-result p2

    .line 226
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mPaddingTopBottom:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    invoke-virtual {v1, v0}, Lcom/mikepenz/materialize/holder/DimenHolder;->asPixel(Landroid/content/Context;)I

    move-result v1

    .line 227
    invoke-virtual {p1, p2, v1, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 230
    iget-object p2, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mMinWidth:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    invoke-virtual {p2, v0}, Lcom/mikepenz/materialize/holder/DimenHolder;->asPixel(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinWidth(I)V

    return-void
.end method

.method public withBadgeBackground(Landroid/graphics/drawable/Drawable;)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mBadgeBackground:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    .line 52
    iput p1, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mGradientDrawable:I

    return-object p0
.end method

.method public withColorRes(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 66
    invoke-static {p1}, Lcom/mikepenz/materialdrawer/holder/ColorHolder;->fromColorRes(I)Lcom/mikepenz/materialdrawer/holder/ColorHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mColor:Lcom/mikepenz/materialdrawer/holder/ColorHolder;

    return-object p0
.end method

.method public withCornersDp(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
            unit = 0x0
        .end annotation
    .end param

    .line 114
    invoke-static {p1}, Lcom/mikepenz/materialdrawer/holder/DimenHolder;->fromDp(I)Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mCorners:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    return-object p0
.end method

.method public withMinWidth(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
            unit = 0x1
        .end annotation
    .end param

    .line 178
    invoke-static {p1}, Lcom/mikepenz/materialdrawer/holder/DimenHolder;->fromPixel(I)Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mMinWidth:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    return-object p0
.end method

.method public withPaddingLeftRightDp(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
            unit = 0x0
        .end annotation
    .end param

    .line 133
    invoke-static {p1}, Lcom/mikepenz/materialdrawer/holder/DimenHolder;->fromDp(I)Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mPaddingLeftRight:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    return-object p0
.end method

.method public withPaddingTopBottomDp(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
            unit = 0x0
        .end annotation
    .end param

    .line 152
    invoke-static {p1}, Lcom/mikepenz/materialdrawer/holder/DimenHolder;->fromDp(I)Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mPaddingTopBottom:Lcom/mikepenz/materialdrawer/holder/DimenHolder;

    return-object p0
.end method

.method public withTextColor(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 89
    invoke-static {p1}, Lcom/mikepenz/materialdrawer/holder/ColorHolder;->fromColor(I)Lcom/mikepenz/materialdrawer/holder/ColorHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mTextColor:Lcom/mikepenz/materialdrawer/holder/ColorHolder;

    return-object p0
.end method

.method public withTextColorRes(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 94
    invoke-static {p1}, Lcom/mikepenz/materialdrawer/holder/ColorHolder;->fromColorRes(I)Lcom/mikepenz/materialdrawer/holder/ColorHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->mTextColor:Lcom/mikepenz/materialdrawer/holder/ColorHolder;

    return-object p0
.end method
