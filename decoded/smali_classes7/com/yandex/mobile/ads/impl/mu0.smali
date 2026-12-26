.class public final Lcom/yandex/mobile/ads/impl/mu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/it0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lx;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/lx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mu0;->a:Lcom/yandex/mobile/ads/impl/it0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/lu0;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/lu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/lu0;->c()Landroid/view/TextureView;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mu0;->a:Lcom/yandex/mobile/ads/impl/it0;

    check-cast v1, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/lx;->a(Landroid/view/TextureView;)V

    const/4 v1, 0x4

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/lu0;->a()Lcom/yandex/mobile/ads/impl/gt0;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/lu0;->b()Lcom/yandex/mobile/ads/impl/dq1;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/lu0;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/lu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/lu0;->c()Landroid/view/TextureView;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mu0;->a:Lcom/yandex/mobile/ads/impl/it0;

    check-cast v1, Lcom/yandex/mobile/ads/impl/lx;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/lx;->a(Landroid/view/TextureView;)V

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/lu0;->a()Lcom/yandex/mobile/ads/impl/gt0;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/lu0;->b()Lcom/yandex/mobile/ads/impl/dq1;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
