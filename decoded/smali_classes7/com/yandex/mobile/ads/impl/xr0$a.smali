.class final Lcom/yandex/mobile/ads/impl/xr0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ty0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/xr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/xr0;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/xr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xr0$a;->a:Lcom/yandex/mobile/ads/impl/xr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xr0$a;->a:Lcom/yandex/mobile/ads/impl/xr0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/xr0;->a(Lcom/yandex/mobile/ads/impl/xr0;)Lcom/yandex/mobile/ads/impl/dt0;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/iq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/iq0;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 3
    const-class v1, Lcom/yandex/mobile/ads/impl/xr0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xr0$a;->a:Lcom/yandex/mobile/ads/impl/xr0;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/xr0;->b(Lcom/yandex/mobile/ads/impl/xr0;)Lcom/yandex/mobile/ads/impl/tv0;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/tv0;->a(Landroid/content/Intent;Z)V

    return-void
.end method
