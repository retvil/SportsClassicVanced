.class public Lcom/yandex/mobile/ads/impl/o00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ey;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ey;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/xr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o00;->a:Lcom/yandex/mobile/ads/impl/ey;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o00;->a:Lcom/yandex/mobile/ads/impl/ey;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ey;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o00;->a:Lcom/yandex/mobile/ads/impl/ey;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ey;->a(I)V

    return-void
.end method

.method public final a([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o00;->a:Lcom/yandex/mobile/ads/impl/ey;

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/ey;->a([BII)V

    return-void
.end method

.method public final a([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/o00;->a:Lcom/yandex/mobile/ads/impl/ey;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p3, p4}, Lcom/yandex/mobile/ads/impl/ey;->a([BIIZ)Z

    move-result p1

    return p1
.end method

.method public b()J
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o00;->a:Lcom/yandex/mobile/ads/impl/ey;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ey;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o00;->a:Lcom/yandex/mobile/ads/impl/ey;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ey;->b(I)V

    return-void
.end method

.method public final b([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/o00;->a:Lcom/yandex/mobile/ads/impl/ey;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p3, p4}, Lcom/yandex/mobile/ads/impl/ey;->b([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o00;->a:Lcom/yandex/mobile/ads/impl/ey;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ey;->d()V

    return-void
.end method

.method public getPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o00;->a:Lcom/yandex/mobile/ads/impl/ey;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ey;->getPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o00;->a:Lcom/yandex/mobile/ads/impl/ey;

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/ey;->read([BII)I

    move-result p1

    return p1
.end method

.method public final readFully([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o00;->a:Lcom/yandex/mobile/ads/impl/ey;

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/ey;->readFully([BII)V

    return-void
.end method
