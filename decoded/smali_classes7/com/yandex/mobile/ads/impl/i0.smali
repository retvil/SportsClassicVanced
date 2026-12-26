.class final Lcom/yandex/mobile/ads/impl/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/k0;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i0;->a:Lcom/yandex/mobile/ads/impl/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i0;->a:Lcom/yandex/mobile/ads/impl/k0;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/k0;->c(Lcom/yandex/mobile/ads/impl/k0;)Lcom/yandex/mobile/ads/impl/zk1;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i0;->a:Lcom/yandex/mobile/ads/impl/k0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/k0;->a(Lcom/yandex/mobile/ads/impl/k0;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i0;->a:Lcom/yandex/mobile/ads/impl/k0;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/k0;->b(Lcom/yandex/mobile/ads/impl/k0;)Lcom/yandex/mobile/ads/impl/k2;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/zk1;->a(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method
