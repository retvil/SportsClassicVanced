.class final Lcom/yandex/mobile/ads/impl/so$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/no;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/so;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/so;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/so;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/so$a;->a:Lcom/yandex/mobile/ads/impl/so;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinishLoadingImages()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so$a;->a:Lcom/yandex/mobile/ads/impl/so;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/so;->a(Lcom/yandex/mobile/ads/impl/so;)Lcom/yandex/mobile/ads/impl/vp0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so$a;->a:Lcom/yandex/mobile/ads/impl/so;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/so;->a(Lcom/yandex/mobile/ads/impl/so;)Lcom/yandex/mobile/ads/impl/vp0;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yandex/mobile/ads/impl/vp0;->b(Lcom/yandex/mobile/ads/impl/no;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so$a;->a:Lcom/yandex/mobile/ads/impl/so;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/so;->b(Lcom/yandex/mobile/ads/impl/so;)Lcom/yandex/mobile/ads/impl/kp0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/kp0;->a()V

    return-void
.end method
