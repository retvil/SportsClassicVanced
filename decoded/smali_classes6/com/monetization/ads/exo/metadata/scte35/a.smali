.class public final Lcom/monetization/ads/exo/metadata/scte35/a;
.super Lcom/yandex/mobile/ads/impl/mc1;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vx0;

.field private final b:Lcom/yandex/mobile/ads/impl/ux0;

.field private c:Lcom/yandex/mobile/ads/impl/gi1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mc1;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>()V

    iput-object v0, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->a:Lcom/yandex/mobile/ads/impl/vx0;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/ux0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ux0;-><init>()V

    iput-object v0, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->b:Lcom/yandex/mobile/ads/impl/ux0;

    return-void
.end method


# virtual methods
.method protected final a(Lcom/yandex/mobile/ads/impl/kk0;Ljava/nio/ByteBuffer;)Lcom/monetization/ads/exo/metadata/Metadata;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->c:Lcom/yandex/mobile/ads/impl/gi1;

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/yandex/mobile/ads/impl/kk0;->i:J

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gi1;->c()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/gi1;

    iget-wide v1, p1, Lcom/yandex/mobile/ads/impl/zq;->e:J

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/gi1;-><init>(J)V

    iput-object v0, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->c:Lcom/yandex/mobile/ads/impl/gi1;

    .line 4
    iget-wide v1, p1, Lcom/yandex/mobile/ads/impl/zq;->e:J

    iget-wide v3, p1, Lcom/yandex/mobile/ads/impl/kk0;->i:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/gi1;->a(J)J

    .line 7
    :cond_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    .line 8
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    .line 9
    iget-object v0, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0, p2, p1}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 10
    iget-object v0, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v0, p2, p1}, Lcom/yandex/mobile/ads/impl/ux0;->a(I[B)V

    .line 13
    iget-object p1, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->b:Lcom/yandex/mobile/ads/impl/ux0;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 14
    iget-object p1, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->b:Lcom/yandex/mobile/ads/impl/ux0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    .line 15
    iget-object v2, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->b:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result p1

    int-to-long v2, p1

    or-long/2addr v0, v2

    .line 17
    iget-object p1, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->b:Lcom/yandex/mobile/ads/impl/ux0;

    const/16 v2, 0x14

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    .line 18
    iget-object p1, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->b:Lcom/yandex/mobile/ads/impl/ux0;

    const/16 v2, 0xc

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result p1

    .line 19
    iget-object v2, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->b:Lcom/yandex/mobile/ads/impl/ux0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v2

    .line 22
    iget-object v3, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->a:Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v4, 0xe

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    if-eqz v2, :cond_6

    const/16 v3, 0xff

    if-eq v2, v3, :cond_5

    const/4 p1, 0x4

    if-eq v2, p1, :cond_4

    const/4 p1, 0x5

    if-eq v2, p1, :cond_3

    const/4 p1, 0x6

    if-eq v2, p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->a:Lcom/yandex/mobile/ads/impl/vx0;

    iget-object v2, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->c:Lcom/yandex/mobile/ads/impl/gi1;

    invoke-static {p1, v0, v1, v2}, Lcom/monetization/ads/exo/metadata/scte35/TimeSignalCommand;->a(Lcom/yandex/mobile/ads/impl/vx0;JLcom/yandex/mobile/ads/impl/gi1;)Lcom/monetization/ads/exo/metadata/scte35/TimeSignalCommand;

    move-result-object p1

    goto :goto_0

    .line 36
    :cond_3
    iget-object p1, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->a:Lcom/yandex/mobile/ads/impl/vx0;

    iget-object v2, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->c:Lcom/yandex/mobile/ads/impl/gi1;

    .line 37
    invoke-static {p1, v0, v1, v2}, Lcom/monetization/ads/exo/metadata/scte35/SpliceInsertCommand;->a(Lcom/yandex/mobile/ads/impl/vx0;JLcom/yandex/mobile/ads/impl/gi1;)Lcom/monetization/ads/exo/metadata/scte35/SpliceInsertCommand;

    move-result-object p1

    goto :goto_0

    .line 38
    :cond_4
    iget-object p1, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-static {p1}, Lcom/monetization/ads/exo/metadata/scte35/SpliceScheduleCommand;->a(Lcom/yandex/mobile/ads/impl/vx0;)Lcom/monetization/ads/exo/metadata/scte35/SpliceScheduleCommand;

    move-result-object p1

    goto :goto_0

    .line 48
    :cond_5
    iget-object v2, p0, Lcom/monetization/ads/exo/metadata/scte35/a;->a:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-static {v2, p1, v0, v1}, Lcom/monetization/ads/exo/metadata/scte35/PrivateCommand;->a(Lcom/yandex/mobile/ads/impl/vx0;IJ)Lcom/monetization/ads/exo/metadata/scte35/PrivateCommand;

    move-result-object p1

    goto :goto_0

    .line 49
    :cond_6
    new-instance p1, Lcom/monetization/ads/exo/metadata/scte35/SpliceNullCommand;

    invoke-direct {p1}, Lcom/monetization/ads/exo/metadata/scte35/SpliceNullCommand;-><init>()V

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_7

    .line 68
    new-instance p1, Lcom/monetization/ads/exo/metadata/Metadata;

    new-array p2, v0, [Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    invoke-direct {p1, p2}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>([Lcom/monetization/ads/exo/metadata/Metadata$Entry;)V

    goto :goto_1

    :cond_7
    new-instance v1, Lcom/monetization/ads/exo/metadata/Metadata;

    new-array p2, p2, [Lcom/monetization/ads/exo/metadata/Metadata$Entry;

    aput-object p1, p2, v0

    invoke-direct {v1, p2}, Lcom/monetization/ads/exo/metadata/Metadata;-><init>([Lcom/monetization/ads/exo/metadata/Metadata$Entry;)V

    move-object p1, v1

    :goto_1
    return-object p1
.end method
