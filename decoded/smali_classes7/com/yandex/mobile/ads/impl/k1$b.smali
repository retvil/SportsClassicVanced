.class final Lcom/yandex/mobile/ads/impl/k1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/l1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/k1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/k1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k1$b;->a:Lcom/yandex/mobile/ads/impl/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/k1;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k1$b;->a:Lcom/yandex/mobile/ads/impl/k1;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/k1;->b(Lcom/yandex/mobile/ads/impl/k1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k1$b;->a:Lcom/yandex/mobile/ads/impl/k1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/k1;->a(Lcom/yandex/mobile/ads/impl/k1;)Lcom/yandex/mobile/ads/impl/m1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m1;->a()V

    return-void

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0

    throw v1
.end method
