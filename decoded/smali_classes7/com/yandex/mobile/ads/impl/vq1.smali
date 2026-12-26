.class public final Lcom/yandex/mobile/ads/impl/vq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/mz0$b;


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/wc1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/wc1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Landroid/view/TextureView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/TextureView;)V
    .locals 1
    .param p1    # Landroid/view/TextureView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vq1;->c:Landroid/view/TextureView;

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/vq1;->d:I

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vq1;->c:Landroid/view/TextureView;

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yq1;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/yq1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    iget v0, p1, Lcom/yandex/mobile/ads/impl/yq1;->a:I

    .line 7
    iget v1, p1, Lcom/yandex/mobile/ads/impl/yq1;->d:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 12
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/wc1;

    iget p1, p1, Lcom/yandex/mobile/ads/impl/yq1;->b:I

    invoke-direct {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/wc1;-><init>(II)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/vq1;->a:Lcom/yandex/mobile/ads/impl/wc1;

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vq1;->b:Lcom/yandex/mobile/ads/impl/wc1;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/vq1;->d:I

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/vq1;->c:Landroid/view/TextureView;

    if-eqz v2, :cond_1

    .line 14
    new-instance v2, Lcom/yandex/mobile/ads/impl/wq1;

    invoke-direct {v2, p1, v1}, Lcom/yandex/mobile/ads/impl/wq1;-><init>(Lcom/yandex/mobile/ads/impl/wc1;Lcom/yandex/mobile/ads/impl/wc1;)V

    .line 16
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/wq1;->a(I)Landroid/graphics/Matrix;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vq1;->c:Landroid/view/TextureView;

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/vq1;->d:I

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vq1;->c:Landroid/view/TextureView;

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vq1;->c:Landroid/view/TextureView;

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/wc1;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/wc1;-><init>(II)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vq1;->b:Lcom/yandex/mobile/ads/impl/wc1;

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vq1;->a:Lcom/yandex/mobile/ads/impl/wc1;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/yandex/mobile/ads/impl/vq1;->d:I

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vq1;->c:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/wq1;

    invoke-direct {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/wq1;-><init>(Lcom/yandex/mobile/ads/impl/wc1;Lcom/yandex/mobile/ads/impl/wc1;)V

    .line 5
    invoke-virtual {v1, p2}, Lcom/yandex/mobile/ads/impl/wq1;->a(I)Landroid/graphics/Matrix;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vq1;->c:Landroid/view/TextureView;

    invoke-virtual {p2, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method
