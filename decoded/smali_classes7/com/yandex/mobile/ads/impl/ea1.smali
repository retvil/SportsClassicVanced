.class final Lcom/yandex/mobile/ads/impl/ea1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/ga1$a;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/ga1;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/ga1;Lcom/yandex/mobile/ads/impl/ga1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ea1;->c:Lcom/yandex/mobile/ads/impl/ga1;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ea1;->b:Lcom/yandex/mobile/ads/impl/ga1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea1;->c:Lcom/yandex/mobile/ads/impl/ga1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ga1;->b(Lcom/yandex/mobile/ads/impl/ga1;)Lcom/yandex/mobile/ads/impl/h91;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ea1;->c:Lcom/yandex/mobile/ads/impl/ga1;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ga1;->g(Lcom/yandex/mobile/ads/impl/ga1;)Lcom/yandex/mobile/ads/impl/pb1;

    move-result-object v1

    new-instance v2, Lcom/yandex/mobile/ads/impl/ea1$a;

    invoke-direct {v2, p0}, Lcom/yandex/mobile/ads/impl/ea1$a;-><init>(Lcom/yandex/mobile/ads/impl/ea1;)V

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/h91;->a(Lcom/yandex/mobile/ads/impl/pb1;Lcom/yandex/mobile/ads/impl/h91$a;)V

    return-void
.end method
