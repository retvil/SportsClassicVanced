.class public final Lcom/yandex/mobile/ads/impl/k40$g;
.super Lcom/yandex/mobile/ads/impl/ch1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/k40;->a(ILcom/yandex/mobile/ads/impl/gw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/yandex/mobile/ads/impl/k40;

.field final synthetic f:I

.field final synthetic g:Lcom/yandex/mobile/ads/impl/gw;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k40;ILcom/yandex/mobile/ads/impl/gw;)V
    .locals 0

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/k40$g;->e:Lcom/yandex/mobile/ads/impl/k40;

    iput p3, p0, Lcom/yandex/mobile/ads/impl/k40$g;->f:I

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/k40$g;->g:Lcom/yandex/mobile/ads/impl/gw;

    const/4 p2, 0x1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/ch1;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final e()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$g;->e:Lcom/yandex/mobile/ads/impl/k40;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/k40;->f(Lcom/yandex/mobile/ads/impl/k40;)Lcom/yandex/mobile/ads/impl/r21;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k40$g;->g:Lcom/yandex/mobile/ads/impl/gw;

    check-cast v0, Lcom/yandex/mobile/ads/impl/q21;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/q21;->a(Lcom/yandex/mobile/ads/impl/gw;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$g;->e:Lcom/yandex/mobile/ads/impl/k40;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/k40$g;->e:Lcom/yandex/mobile/ads/impl/k40;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/k40;->b(Lcom/yandex/mobile/ads/impl/k40;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/k40$g;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
