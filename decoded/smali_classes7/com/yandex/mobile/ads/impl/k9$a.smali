.class final Lcom/yandex/mobile/ads/impl/k9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/k9;->a(Lcom/yandex/mobile/ads/impl/i9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/i9;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/k9;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/k9;Lcom/yandex/mobile/ads/impl/i9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k9$a;->c:Lcom/yandex/mobile/ads/impl/k9;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/k9$a;->b:Lcom/yandex/mobile/ads/impl/i9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k9$a;->c:Lcom/yandex/mobile/ads/impl/k9;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/k9;->a(Lcom/yandex/mobile/ads/impl/k9;)Lcom/yandex/mobile/ads/impl/e9;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/e9;->a()Lcom/yandex/mobile/ads/impl/c9;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/e9;->b()Lcom/yandex/mobile/ads/impl/c9;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k9$a;->b:Lcom/yandex/mobile/ads/impl/i9;

    check-cast v0, Lcom/yandex/mobile/ads/impl/g9;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g9;->a()V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k9$a;->b:Lcom/yandex/mobile/ads/impl/i9;

    check-cast v1, Lcom/yandex/mobile/ads/impl/g9;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/g9;->a(Lcom/yandex/mobile/ads/impl/e9;)V

    :goto_1
    return-void
.end method
