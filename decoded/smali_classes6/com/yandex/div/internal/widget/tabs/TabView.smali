.class public final Lcom/yandex/div/internal/widget/tabs/TabView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "TabView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/tabs/TabView$MaxWidthProvider;,
        Lcom/yandex/div/internal/widget/tabs/TabView$OnUpdateListener;
    }
.end annotation


# static fields
.field private static final ELLIPSIS_PLACEHOLDER_TO_MEASURE_WIDTH:Ljava/lang/String; = "..."


# instance fields
.field private mActiveTypefaceType:Lcom/yandex/div/core/font/DivTypefaceType;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mBoldTextOnSelection:Z

.field private mEllipsizeEnabled:Z

.field private mInactiveTypefaceType:Lcom/yandex/div/core/font/DivTypefaceType;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mIsActiveType:Z

.field private mMaxWidthProvider:Lcom/yandex/div/internal/widget/tabs/TabView$MaxWidthProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mOnUpdateListener:Lcom/yandex/div/internal/widget/tabs/TabView$OnUpdateListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTab:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTextAppearance:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field private mTypefaceProvider:Lcom/yandex/div/core/font/DivTypefaceProvider;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$EUOGcm952lgHrLvRx5QzHt1RX6A(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div/internal/widget/tabs/TabView;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OLbTr2mT8jXEUqhly1l22-d1WtY()I
    .locals 1

    .line 0
    invoke-static {}, Lcom/yandex/div/internal/widget/tabs/TabView;->lambda$new$0()I

    move-result v0

    return v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, v0}, Lcom/yandex/div/internal/widget/tabs/TabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/div/internal/widget/tabs/TabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38
    new-instance p1, Lcom/yandex/div/internal/widget/tabs/TabView$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/yandex/div/internal/widget/tabs/TabView$$ExternalSyntheticLambda0;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mMaxWidthProvider:Lcom/yandex/div/internal/widget/tabs/TabView$MaxWidthProvider;

    const p1, 0x800013

    .line 62
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 64
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 65
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 67
    new-instance p1, Lcom/yandex/div/internal/widget/tabs/TabView$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/yandex/div/internal/widget/tabs/TabView$$ExternalSyntheticLambda1;-><init>()V

    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private fixTextEllipsis(II)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 239
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    .line 240
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    .line 244
    :cond_0
    iget-object v2, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mTab:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;

    if-nez v2, :cond_1

    return-void

    .line 248
    :cond_1
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 253
    :cond_2
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    .line 258
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 260
    invoke-interface {v4, v2, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    return-void

    .line 267
    :cond_5
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    float-to-int v0, v0

    const-string v1, "..."

    .line 268
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v0, v1

    .line 269
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v3, v0, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 271
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    :cond_6
    :goto_0
    return-void
.end method

.method private getDefaultTypeface()Landroid/graphics/Typeface;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 151
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mTypefaceProvider:Lcom/yandex/div/core/font/DivTypefaceProvider;

    if-eqz v0, :cond_1

    .line 152
    iget-boolean v1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mIsActiveType:Z

    if-eqz v1, :cond_0

    .line 153
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mActiveTypefaceType:Lcom/yandex/div/core/font/DivTypefaceType;

    if-eqz v1, :cond_1

    .line 154
    invoke-virtual {v1, v0}, Lcom/yandex/div/core/font/DivTypefaceType;->getTypeface(Lcom/yandex/div/core/font/DivTypefaceProvider;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    .line 157
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mInactiveTypefaceType:Lcom/yandex/div/core/font/DivTypefaceType;

    if-eqz v1, :cond_1

    .line 158
    invoke-virtual {v1, v0}, Lcom/yandex/div/core/font/DivTypefaceType;->getTypeface(Lcom/yandex/div/core/font/DivTypefaceProvider;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 162
    invoke-interface {v0}, Lcom/yandex/div/core/font/DivTypefaceProvider;->getMedium()Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private static synthetic lambda$new$0()I
    .locals 1

    .line 0
    const v0, 0x7fffffff

    return v0
.end method

.method private static synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method private setupTypeface()V
    .locals 2

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mTextAppearance:I

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 167
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 170
    const-class v0, Landroidx/appcompat/app/ActionBar$Tab;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 175
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 178
    const-class v0, Landroidx/appcompat/app/ActionBar$Tab;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 196
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 198
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/tabs/TabView;->getDefaultTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 200
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 204
    :cond_0
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mEllipsizeEnabled:Z

    if-nez v0, :cond_1

    .line 205
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    return-void

    .line 209
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 210
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 211
    iget-object v2, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mMaxWidthProvider:Lcom/yandex/div/internal/widget/tabs/TabView$MaxWidthProvider;

    invoke-interface {v2}, Lcom/yandex/div/internal/widget/tabs/TabView$MaxWidthProvider;->getMaxWidth()I

    move-result v2

    if-lez v2, :cond_3

    if-eqz v1, :cond_2

    if-le v0, v2, :cond_3

    :cond_2
    const/high16 p1, -0x80000000

    .line 220
    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 226
    :cond_3
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 228
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/internal/widget/tabs/TabView;->fixTextEllipsis(II)V

    return-void
.end method

.method public performClick()Z
    .locals 2

    .line 114
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    .line 116
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mTab:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;

    if-eqz v1, :cond_0

    .line 117
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->select()V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method reset()V
    .locals 1

    const/4 v0, 0x0

    .line 284
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/tabs/TabView;->setTab(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;)V

    const/4 v0, 0x0

    .line 285
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/tabs/TabView;->setSelected(Z)V

    return-void
.end method

.method public setActiveTypefaceType(Lcom/yandex/div/core/font/DivTypefaceType;)V
    .locals 0
    .param p1    # Lcom/yandex/div/core/font/DivTypefaceType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 86
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mActiveTypefaceType:Lcom/yandex/div/core/font/DivTypefaceType;

    return-void
.end method

.method setBoldTextOnSelection(Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mBoldTextOnSelection:Z

    return-void
.end method

.method setEllipsizeEnabled(Z)V
    .locals 0

    .line 100
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mEllipsizeEnabled:Z

    if-eqz p1, :cond_0

    .line 101
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 233
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3e4ccccd    # 0.2f

    .line 234
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setInactiveTypefaceType(Lcom/yandex/div/core/font/DivTypefaceType;)V
    .locals 0
    .param p1    # Lcom/yandex/div/core/font/DivTypefaceType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 82
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mInactiveTypefaceType:Lcom/yandex/div/core/font/DivTypefaceType;

    return-void
.end method

.method public setMaxWidthProvider(Lcom/yandex/div/internal/widget/tabs/TabView$MaxWidthProvider;)V
    .locals 0
    .param p1    # Lcom/yandex/div/internal/widget/tabs/TabView$MaxWidthProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 105
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mMaxWidthProvider:Lcom/yandex/div/internal/widget/tabs/TabView$MaxWidthProvider;

    return-void
.end method

.method setOnUpdateListener(Lcom/yandex/div/internal/widget/tabs/TabView$OnUpdateListener;)V
    .locals 0
    .param p1    # Lcom/yandex/div/internal/widget/tabs/TabView$OnUpdateListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 109
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mOnUpdateListener:Lcom/yandex/div/internal/widget/tabs/TabView$OnUpdateListener;

    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 127
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 129
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/tabs/TabView;->setTypefaceType(Z)V

    .line 131
    iget-boolean v1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mBoldTextOnSelection:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 132
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/tabs/TabView;->setupTypeface()V

    :cond_1
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    .line 136
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    return-void
.end method

.method setTab(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;)V
    .locals 1
    .param p1    # Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 277
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mTab:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;

    if-eq p1, v0, :cond_0

    .line 278
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mTab:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;

    .line 279
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/tabs/TabView;->update()V

    :cond_0
    return-void
.end method

.method public setTabPadding(IIII)V
    .locals 0

    .line 72
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    return-void
.end method

.method setTextColorList(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 91
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method setTextTypeface(Lcom/yandex/div/core/font/DivTypefaceProvider;I)V
    .locals 0
    .param p1    # Lcom/yandex/div/core/font/DivTypefaceProvider;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    .line 76
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mTypefaceProvider:Lcom/yandex/div/core/font/DivTypefaceProvider;

    .line 77
    iput p2, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mTextAppearance:I

    .line 78
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/tabs/TabView;->setupTypeface()V

    return-void
.end method

.method public setTypefaceType(Z)V
    .locals 1

    .line 186
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mIsActiveType:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 187
    :goto_0
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mIsActiveType:Z

    if-eqz v0, :cond_1

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method update()V
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mTab:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/TabView;->mOnUpdateListener:Lcom/yandex/div/internal/widget/tabs/TabView$OnUpdateListener;

    if-eqz v0, :cond_1

    .line 292
    invoke-interface {v0, p0}, Lcom/yandex/div/internal/widget/tabs/TabView$OnUpdateListener;->onUpdated(Lcom/yandex/div/internal/widget/tabs/TabView;)V

    :cond_1
    return-void
.end method
