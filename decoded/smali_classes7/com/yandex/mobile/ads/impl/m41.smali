.class public final Lcom/yandex/mobile/ads/impl/m41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/nr1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/bh;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/o41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/k41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/nr1;Lcom/yandex/mobile/ads/impl/s41;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/nr1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/s41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m41;->a:Lcom/yandex/mobile/ads/impl/nr1;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/bh;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/bh;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m41;->b:Lcom/yandex/mobile/ads/impl/bh;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/o41;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/o41;-><init>(Lcom/yandex/mobile/ads/impl/nr1;Lcom/yandex/mobile/ads/impl/s41;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m41;->c:Lcom/yandex/mobile/ads/impl/o41;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/k41;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/k41;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m41;->d:Lcom/yandex/mobile/ads/impl/k41;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/m41;)Lcom/yandex/mobile/ads/impl/k41;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/m41;->d:Lcom/yandex/mobile/ads/impl/k41;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m41;->a:Lcom/yandex/mobile/ads/impl/nr1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rr1;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lu0;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lu0;->a()Lcom/yandex/mobile/ads/impl/gt0;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gt0;->b()Lcom/yandex/mobile/ads/impl/n41;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/m41;->c:Lcom/yandex/mobile/ads/impl/o41;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/o41;->a(Lcom/yandex/mobile/ads/impl/n41;)V

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lu0;->c()Landroid/view/TextureView;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/m41;->b:Lcom/yandex/mobile/ads/impl/bh;

    new-instance v4, Lcom/yandex/mobile/ads/impl/l41;

    invoke-direct {v4, p0, v0, v1}, Lcom/yandex/mobile/ads/impl/l41;-><init>(Lcom/yandex/mobile/ads/impl/m41;Lcom/yandex/mobile/ads/impl/lu0;Lcom/yandex/mobile/ads/impl/n41;)V

    invoke-virtual {v3, v2, v4}, Lcom/yandex/mobile/ads/impl/bh;->a(Landroid/graphics/Bitmap;Lcom/yandex/mobile/ads/impl/bh$b;)V

    :cond_0
    return-void
.end method
