.class public Lcom/yandex/div/core/view2/ViewVisibilityCalculator;
.super Ljava/lang/Object;
.source "ViewVisibilityCalculator.kt"


# instance fields
.field private final visibleRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/core/view2/ViewVisibilityCalculator;->visibleRect:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public calculateVisibilityPercentage(Landroid/view/View;)I
    .locals 2
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0x64L
    .end annotation

    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/ViewVisibilityCalculator;->visibleRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    mul-int/2addr v0, p1

    .line 27
    iget-object p1, p0, Lcom/yandex/div/core/view2/ViewVisibilityCalculator;->visibleRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v1, p0, Lcom/yandex/div/core/view2/ViewVisibilityCalculator;->visibleRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x64

    .line 28
    div-int/2addr p1, v0

    return p1
.end method
