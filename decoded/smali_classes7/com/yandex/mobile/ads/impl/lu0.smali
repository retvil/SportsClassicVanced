.class public final Lcom/yandex/mobile/ads/impl/lu0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/ut0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/nf0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/dq1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Landroid/view/TextureView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/gt0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/dq1;Landroid/view/TextureView;Lcom/yandex/mobile/ads/impl/gt0;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/dq1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/TextureView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/gt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lu0;->a:Lcom/yandex/mobile/ads/impl/ut0;

    .line 23
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/lu0;->c:Lcom/yandex/mobile/ads/impl/dq1;

    .line 24
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/lu0;->d:Landroid/view/TextureView;

    .line 25
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/lu0;->e:Lcom/yandex/mobile/ads/impl/gt0;

    .line 27
    new-instance p1, Lcom/yandex/mobile/ads/impl/lc1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/lc1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lu0;->b:Lcom/yandex/mobile/ads/impl/nf0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/gt0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lu0;->e:Lcom/yandex/mobile/ads/impl/gt0;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/dq1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lu0;->c:Lcom/yandex/mobile/ads/impl/dq1;

    return-object v0
.end method

.method public final c()Landroid/view/TextureView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lu0;->d:Landroid/view/TextureView;

    return-object v0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lu0;->a:Lcom/yandex/mobile/ads/impl/ut0;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lcom/yandex/mobile/ads/impl/pt0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pt0;->a()V

    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lu0;->a:Lcom/yandex/mobile/ads/impl/ut0;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lcom/yandex/mobile/ads/impl/pt0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pt0;->b()V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lu0;->b:Lcom/yandex/mobile/ads/impl/nf0;

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/nf0;->a(II)Lcom/yandex/mobile/ads/impl/nf0$a;

    move-result-object p1

    .line 4
    iget p2, p1, Lcom/yandex/mobile/ads/impl/nf0$a;->a:I

    iget p1, p1, Lcom/yandex/mobile/ads/impl/nf0$a;->b:I

    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/a21;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/a21;-><init>(F)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/lu0;->b:Lcom/yandex/mobile/ads/impl/nf0;

    return-void
.end method

.method public setOnAttachStateChangeListener(Lcom/yandex/mobile/ads/impl/ut0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ut0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lu0;->a:Lcom/yandex/mobile/ads/impl/ut0;

    return-void
.end method
