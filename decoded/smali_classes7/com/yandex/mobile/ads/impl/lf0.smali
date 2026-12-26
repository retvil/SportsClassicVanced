.class public final Lcom/yandex/mobile/ads/impl/lf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/nf0;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/nf0$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:F


# direct methods
.method public constructor <init>(Landroid/view/View;F)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/lf0;->a:Landroid/content/Context;

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lf0;->b:Landroid/view/View;

    .line 5
    iput p2, p0, Lcom/yandex/mobile/ads/impl/lf0;->d:F

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/nf0$a;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/nf0$a;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lf0;->c:Lcom/yandex/mobile/ads/impl/nf0$a;

    return-void
.end method


# virtual methods
.method public final a(II)Lcom/yandex/mobile/ads/impl/nf0$a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lf0;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/hs1;->c(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    .line 4
    iget v2, p0, Lcom/yandex/mobile/ads/impl/lf0;->d:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/lf0;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 6
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    .line 7
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 8
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v3

    .line 9
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v2

    .line 12
    :cond_1
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v1, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lf0;->c:Lcom/yandex/mobile/ads/impl/nf0$a;

    iput p1, v1, Lcom/yandex/mobile/ads/impl/nf0$a;->a:I

    .line 14
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, v1, Lcom/yandex/mobile/ads/impl/nf0$a;->b:I

    .line 16
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lf0;->c:Lcom/yandex/mobile/ads/impl/nf0$a;

    return-object p1
.end method
