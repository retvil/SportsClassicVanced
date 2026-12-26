.class final Lcom/yandex/mobile/ads/impl/mw$a;
.super Lokio/ForwardingSink;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/mw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:J

.field private b:Z

.field private c:J

.field private d:Z

.field final synthetic e:Lcom/yandex/mobile/ads/impl/mw;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/mw;Lokio/Sink;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/Sink;",
            "J)V"
        }
    .end annotation

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mw$a;->e:Lcom/yandex/mobile/ads/impl/mw;

    .line 5
    invoke-direct {p0, p2}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    .line 6
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/mw$a;->a:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mw$a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mw$a;->d:Z

    .line 3
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/mw$a;->a:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/mw$a;->c:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "unexpected end of stream"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_2
    :goto_0
    :try_start_0
    invoke-super {p0}, Lokio/ForwardingSink;->close()V

    const/4 v7, 0x0

    .line 8
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mw$a;->b:Z

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mw$a;->b:Z

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mw$a;->e:Lcom/yandex/mobile/ads/impl/mw;

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/mw$a;->c:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/mw;->a(JZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-void

    :catch_0
    move-exception v1

    move-object v7, v1

    .line 11
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mw$a;->b:Z

    if-eqz v1, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mw$a;->b:Z

    .line 13
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mw$a;->e:Lcom/yandex/mobile/ads/impl/mw;

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/mw$a;->c:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/mw;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object v7

    .line 14
    :goto_2
    throw v7
.end method

.method public final flush()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Lokio/ForwardingSink;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v5

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mw$a;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mw$a;->b:Z

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mw$a;->e:Lcom/yandex/mobile/ads/impl/mw;

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/mw$a;->c:J

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/mw;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object v5

    .line 5
    :goto_0
    throw v5
.end method

.method public final write(Lokio/Buffer;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mw$a;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    .line 2
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/mw$a;->a:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/mw$a;->c:J

    add-long/2addr v4, p2

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "expected "

    .line 4
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 219
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/mw$a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes but received "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/mw$a;->c:J

    add-long/2addr v1, p2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 220
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 224
    :cond_1
    :goto_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V

    .line 225
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/mw$a;->c:J

    add-long/2addr v2, p2

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/mw$a;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    move-object v7, p1

    .line 226
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/mw$a;->b:Z

    if-eqz p1, :cond_2

    goto :goto_1

    .line 227
    :cond_2
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mw$a;->b:Z

    .line 228
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mw$a;->e:Lcom/yandex/mobile/ads/impl/mw;

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/mw$a;->c:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/mw;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object v7

    .line 229
    :goto_1
    throw v7

    .line 230
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
