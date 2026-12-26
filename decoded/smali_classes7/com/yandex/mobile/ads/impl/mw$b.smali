.class public final Lcom/yandex/mobile/ads/impl/mw$b;
.super Lokio/ForwardingSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/mw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private b:J

.field private c:Z

.field private d:Z

.field private e:Z

.field final synthetic f:Lcom/yandex/mobile/ads/impl/mw;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/mw;Lokio/Source;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/Source;",
            "J)V"
        }
    .end annotation

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mw$b;->f:Lcom/yandex/mobile/ads/impl/mw;

    .line 4
    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 5
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/mw$b;->a:J

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/mw$b;->c:Z

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/mw$b;->a(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mw$b;->d:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mw$b;->d:Z

    if-nez p1, :cond_1

    .line 4
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mw$b;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mw$b;->c:Z

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mw$b;->f:Lcom/yandex/mobile/ads/impl/mw;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mw;->g()Lcom/yandex/mobile/ads/impl/iw;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mw$b;->f:Lcom/yandex/mobile/ads/impl/mw;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mw;->e()Lcom/yandex/mobile/ads/impl/k31;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/iw;->e(Lcom/yandex/mobile/ads/impl/k31;)V

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mw$b;->f:Lcom/yandex/mobile/ads/impl/mw;

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/mw$b;->b:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/mw;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mw$b;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mw$b;->e:Z

    .line 4
    :try_start_0
    invoke-super {p0}, Lokio/ForwardingSource;->close()V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/mw$b;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/mw$b;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mw$b;->e:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lokio/ForwardingSource;->delegate()Lokio/Source;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide p1

    .line 5
    iget-boolean p3, p0, Lcom/yandex/mobile/ads/impl/mw$b;->c:Z

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    .line 6
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/mw$b;->c:Z

    .line 7
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/mw$b;->f:Lcom/yandex/mobile/ads/impl/mw;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/mw;->g()Lcom/yandex/mobile/ads/impl/iw;

    move-result-object p3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mw$b;->f:Lcom/yandex/mobile/ads/impl/mw;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mw;->e()Lcom/yandex/mobile/ads/impl/k31;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/iw;->e(Lcom/yandex/mobile/ads/impl/k31;)V

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long p3, p1, v0

    const/4 v2, 0x0

    if-nez p3, :cond_1

    .line 11
    invoke-virtual {p0, v2}, Lcom/yandex/mobile/ads/impl/mw$b;->a(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v0

    .line 15
    :cond_1
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/mw$b;->b:J

    add-long/2addr v3, p1

    .line 16
    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/mw$b;->a:J

    cmp-long p3, v5, v0

    if-eqz p3, :cond_3

    cmp-long p3, v3, v5

    if-gtz p3, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "expected "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/mw$b;->a:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " bytes but received "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_3
    :goto_0
    iput-wide v3, p0, Lcom/yandex/mobile/ads/impl/mw$b;->b:J

    cmp-long p3, v3, v5

    if-nez p3, :cond_4

    .line 22
    invoke-virtual {p0, v2}, Lcom/yandex/mobile/ads/impl/mw$b;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-wide p1

    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/mw$b;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 28
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
