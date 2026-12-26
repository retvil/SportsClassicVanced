.class public interface abstract Lcom/yandex/mobile/ads/impl/pi1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/pi1$a;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/yandex/mobile/ads/impl/hq;IZ)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract a(ILcom/yandex/mobile/ads/impl/vx0;)V
.end method

.method public abstract a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V
    .param p6    # Lcom/yandex/mobile/ads/impl/pi1$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract a(Lcom/yandex/mobile/ads/impl/m00;)V
.end method

.method public b(Lcom/yandex/mobile/ads/impl/hq;IZ)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/pi1;->a(Lcom/yandex/mobile/ads/impl/hq;IZ)I

    move-result p1

    return p1
.end method

.method public b(ILcom/yandex/mobile/ads/impl/vx0;)V
    .locals 0

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/pi1;->a(ILcom/yandex/mobile/ads/impl/vx0;)V

    return-void
.end method
