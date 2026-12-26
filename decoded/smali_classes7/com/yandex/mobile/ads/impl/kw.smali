.class public final Lcom/yandex/mobile/ads/impl/kw;
.super Lcom/yandex/mobile/ads/impl/mc1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mc1;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/yandex/mobile/ads/impl/kk0;Ljava/nio/ByteBuffer;)Lcom/monetization/ads/exo/metadata/Metadata;
    .locals 11

    .line 1
    new-instance p1, Lcom/monetization/ads/exo/metadata/Metadata;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    new-instance v1, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {v1, p2, v2}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I[B)V

    .line 2
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->q()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->q()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->p()J

    move-result-wide v6

    .line 7
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->p()J

    move-result-wide v8

    .line 9
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object p2

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v2

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v1

    invoke-static {p2, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    .line 10
    new-instance p2, Lcom/monetization/ads/exo/metadata/emsg/EventMessage;

    move-object v3, p2

    invoke-direct/range {v3 .. v10}, Lcom/monetization/ads/exo/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 11
    invoke-direct {p1, v0}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>([Lcom/monetization/ads/exo/metadata/Metadata$Entry;)V

    return-object p1
.end method
