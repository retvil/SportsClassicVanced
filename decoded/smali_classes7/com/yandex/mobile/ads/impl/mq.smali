.class public final Lcom/yandex/mobile/ads/impl/mq;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/kq;

.field private final b:Lcom/yandex/mobile/ads/impl/oq;

.field private final c:[B

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qf1;Lcom/yandex/mobile/ads/impl/oq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mq;->d:Z

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mq;->e:Z

    .line 11
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mq;->a:Lcom/yandex/mobile/ads/impl/kq;

    .line 12
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mq;->b:Lcom/yandex/mobile/ads/impl/oq;

    const/4 p1, 0x1

    new-array p1, p1, [B

    .line 13
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mq;->c:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mq;->e:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq;->a:Lcom/yandex/mobile/ads/impl/kq;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/kq;->close()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mq;->e:Z

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq;->c:[B

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/mq;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq;->c:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    :goto_0
    return v1
.end method

.method public final read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/yandex/mobile/ads/impl/mq;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mq;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 5
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mq;->d:Z

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq;->a:Lcom/yandex/mobile/ads/impl/kq;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mq;->b:Lcom/yandex/mobile/ads/impl/oq;

    invoke-interface {v0, v2}, Lcom/yandex/mobile/ads/impl/kq;->a(Lcom/yandex/mobile/ads/impl/oq;)J

    .line 7
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mq;->d:Z

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq;->a:Lcom/yandex/mobile/ads/impl/kq;

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/hq;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    return p2

    :cond_1
    return p1
.end method
