.class public abstract Lcom/yandex/mobile/ads/impl/oc1;
.super Lcom/yandex/mobile/ads/impl/jc1;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/lg1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/jc1<",
        "Lcom/yandex/mobile/ads/impl/og1;",
        "Lcom/yandex/mobile/ads/impl/pg1;",
        "Lcom/yandex/mobile/ads/impl/mg1;",
        ">;",
        "Lcom/yandex/mobile/ads/impl/lg1;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/yandex/mobile/ads/impl/og1;

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/pg1;

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/yandex/mobile/ads/impl/jc1;-><init>([Lcom/yandex/mobile/ads/impl/zq;[Lcom/yandex/mobile/ads/impl/ar;)V

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/jc1;->f()V

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/oc1;Lcom/yandex/mobile/ads/impl/ar;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/jc1;->a(Lcom/yandex/mobile/ads/impl/ar;)V

    return-void
.end method


# virtual methods
.method protected abstract a([BIZ)Lcom/yandex/mobile/ads/impl/kg1;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/mg1;
        }
    .end annotation
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/zq;Lcom/yandex/mobile/ads/impl/ar;Z)Lcom/yandex/mobile/ads/impl/mg1;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    check-cast p1, Lcom/yandex/mobile/ads/impl/og1;

    check-cast p2, Lcom/yandex/mobile/ads/impl/pg1;

    .line 3
    :try_start_0
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/zq;->c:Ljava/nio/ByteBuffer;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, Lcom/yandex/mobile/ads/impl/oc1;->a([BIZ)Lcom/yandex/mobile/ads/impl/kg1;

    move-result-object v3

    .line 6
    iget-wide v1, p1, Lcom/yandex/mobile/ads/impl/zq;->e:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/og1;->i:J

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/pg1;->a(JLcom/yandex/mobile/ads/impl/kg1;J)V

    .line 8
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ph;->c()V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/mg1; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    return-object p1
.end method

.method public final a(J)V
    .locals 0

    .line 0
    return-void
.end method

.method protected final c()Lcom/yandex/mobile/ads/impl/og1;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/og1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/og1;-><init>()V

    return-object v0
.end method

.method protected final d()Lcom/yandex/mobile/ads/impl/ar;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/nc1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/nc1;-><init>(Lcom/yandex/mobile/ads/impl/oc1;)V

    return-object v0
.end method
