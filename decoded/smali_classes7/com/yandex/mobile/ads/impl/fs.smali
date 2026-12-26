.class public final Lcom/yandex/mobile/ads/impl/fs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/md0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/fs;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 0
    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p1, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    return p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/md0$a;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/md0$a;->a:Ljava/io/IOException;

    .line 6
    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/zx0;

    if-nez v1, :cond_3

    instance-of v1, v0, Ljava/io/FileNotFoundException;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/t40;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/pd0$g;

    if-nez v1, :cond_3

    sget v1, Lcom/yandex/mobile/ads/impl/lq;->b:I

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 7
    instance-of v2, v0, Lcom/yandex/mobile/ads/impl/lq;

    if-eqz v2, :cond_0

    .line 8
    move-object v2, v0

    check-cast v2, Lcom/yandex/mobile/ads/impl/lq;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/lq;->a:I

    const/16 v3, 0x7d8

    if-ne v2, v3, :cond_0

    move v0, v1

    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    .line 14
    :cond_2
    iget p1, p1, Lcom/yandex/mobile/ads/impl/md0$a;->b:I

    sub-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x3e8

    const/16 v0, 0x1388

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v0, p1

    goto :goto_3

    :cond_3
    :goto_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    return-wide v0
.end method
