.class final Lcom/yandex/mobile/ads/impl/i40$d;
.super Lcom/yandex/mobile/ads/impl/i40$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/i40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private d:J

.field final synthetic e:Lcom/yandex/mobile/ads/impl/i40;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i40;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i40$d;->e:Lcom/yandex/mobile/ads/impl/i40;

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/i40$a;-><init>(Lcom/yandex/mobile/ads/impl/i40;)V

    .line 3
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/i40$d;->d:J

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i40$a;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i40$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/i40$d;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(Lokio/Source;Ljava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i40$d;->e:Lcom/yandex/mobile/ads/impl/i40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i40;->b()Lcom/yandex/mobile/ads/impl/l31;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l31;->j()V

    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i40$a;->b()V

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i40$a;->c()V

    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 7

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i40$a;->a()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_4

    .line 2
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/i40$d;->d:J

    cmp-long v4, v2, v0

    const-wide/16 v5, -0x1

    if-nez v4, :cond_1

    return-wide v5

    .line 4
    :cond_1
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/i40$a;->read(Lokio/Buffer;J)J

    move-result-wide p1

    cmp-long p3, p1, v5

    if-eqz p3, :cond_3

    .line 12
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/i40$d;->d:J

    sub-long/2addr v2, p1

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/i40$d;->d:J

    cmp-long p3, v2, v0

    if-nez p3, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i40$a;->b()V

    :cond_2
    return-wide p1

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i40$d;->e:Lcom/yandex/mobile/ads/impl/i40;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/i40;->b()Lcom/yandex/mobile/ads/impl/l31;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l31;->j()V

    .line 16
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i40$a;->b()V

    .line 18
    throw p1

    .line 19
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "byteCount < 0: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
