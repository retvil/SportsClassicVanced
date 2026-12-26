.class public Lcom/sportsvanced/modules/utils/TypedValueUtils;
.super Ljava/lang/Object;
.source "TypedValueUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dpToPx(ILandroid/content/Context;)F
    .locals 0

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/TypedValueUtils;->dpToPx(ILandroid/content/res/Resources;)F

    move-result p0

    return p0
.end method

.method public static dpToPx(ILandroid/content/res/Resources;)F
    .locals 0

    .line 21
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/TypedValueUtils;->dpToPx(ILandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static dpToPx(ILandroid/util/DisplayMetrics;)F
    .locals 1

    const/4 v0, 0x1

    int-to-float p0, p0

    .line 17
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static spToPx(ILandroid/content/Context;)F
    .locals 0

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/TypedValueUtils;->spToPx(ILandroid/content/res/Resources;)F

    move-result p0

    return p0
.end method

.method public static spToPx(ILandroid/content/res/Resources;)F
    .locals 0

    .line 34
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/TypedValueUtils;->spToPx(ILandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static spToPx(ILandroid/util/DisplayMetrics;)F
    .locals 1

    const/4 v0, 0x2

    int-to-float p0, p0

    .line 30
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method
