.class final Lcom/yandex/mobile/ads/impl/l41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/bh$b;


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/lu0;

.field final synthetic b:Lcom/yandex/mobile/ads/impl/n41;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/m41;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/m41;Lcom/yandex/mobile/ads/impl/lu0;Lcom/yandex/mobile/ads/impl/n41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l41;->c:Lcom/yandex/mobile/ads/impl/m41;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l41;->a:Lcom/yandex/mobile/ads/impl/lu0;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/l41;->b:Lcom/yandex/mobile/ads/impl/n41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l41;->c:Lcom/yandex/mobile/ads/impl/m41;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/m41;->a(Lcom/yandex/mobile/ads/impl/m41;)Lcom/yandex/mobile/ads/impl/k41;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/l41;->a:Lcom/yandex/mobile/ads/impl/lu0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l41;->b:Lcom/yandex/mobile/ads/impl/n41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, Lcom/yandex/mobile/ads/impl/k41;->a(Lcom/yandex/mobile/ads/impl/lu0;Lcom/yandex/mobile/ads/impl/n41;Landroid/graphics/Bitmap;)V

    return-void
.end method
