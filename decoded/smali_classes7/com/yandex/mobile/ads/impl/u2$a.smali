.class public final Lcom/yandex/mobile/ads/impl/u2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/u2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/u2;
    .locals 6

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    .line 1
    iget v1, p0, Lcom/yandex/mobile/ads/impl/dv0;->a:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0xcc

    if-ne v2, v1, :cond_1

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/u2;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/u2;-><init>(Lcom/yandex/mobile/ads/impl/dv0;I)V

    goto/16 :goto_4

    :cond_1
    const/4 v2, 0x0

    if-eqz p0, :cond_2

    .line 6
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/dv0;->c:Ljava/util/Map;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz p0, :cond_3

    .line 7
    iget v2, p0, Lcom/yandex/mobile/ads/impl/dv0;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    const/4 v4, 0x0

    if-nez v2, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v5, 0x190

    if-ne v5, v2, :cond_5

    if-eqz v3, :cond_5

    const/16 v2, 0x2f

    .line 9
    invoke-static {v3, v2}, Lcom/yandex/mobile/ads/impl/x20;->a(Ljava/util/Map;I)Z

    move-result v2

    goto :goto_3

    :cond_5
    :goto_2
    move v2, v4

    :goto_3
    if-eqz v2, :cond_6

    .line 10
    new-instance v0, Lcom/yandex/mobile/ads/impl/u2;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/u2;-><init>(Lcom/yandex/mobile/ads/impl/dv0;I)V

    goto :goto_4

    :cond_6
    const/16 v2, 0x193

    if-ne v2, v1, :cond_7

    .line 13
    new-instance v0, Lcom/yandex/mobile/ads/impl/u2;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/u2;-><init>(Lcom/yandex/mobile/ads/impl/dv0;I)V

    goto :goto_4

    :cond_7
    const/16 v2, 0x194

    if-ne v2, v1, :cond_8

    .line 16
    new-instance v0, Lcom/yandex/mobile/ads/impl/u2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/u2;-><init>(Lcom/yandex/mobile/ads/impl/dv0;I)V

    goto :goto_4

    :cond_8
    const/16 v2, 0x1f4

    if-gt v2, v1, :cond_9

    const/16 v2, 0x258

    if-ge v1, v2, :cond_9

    const/4 v4, 0x1

    :cond_9
    if-eqz v4, :cond_a

    .line 19
    new-instance v0, Lcom/yandex/mobile/ads/impl/u2;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/u2;-><init>(Lcom/yandex/mobile/ads/impl/dv0;I)V

    goto :goto_4

    :cond_a
    if-ne v0, v1, :cond_b

    .line 22
    new-instance v0, Lcom/yandex/mobile/ads/impl/u2;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/u2;-><init>(Lcom/yandex/mobile/ads/impl/dv0;I)V

    goto :goto_4

    .line 25
    :cond_b
    new-instance v0, Lcom/yandex/mobile/ads/impl/u2;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/u2;-><init>(Lcom/yandex/mobile/ads/impl/dv0;I)V

    :goto_4
    return-object v0
.end method

.method public static b(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/u2;
    .locals 3

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    .line 1
    iget v1, p0, Lcom/yandex/mobile/ads/impl/dv0;->a:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f4

    if-gt v2, v1, :cond_1

    const/16 v2, 0x258

    if-ge v1, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    const/16 v0, 0x9

    goto :goto_2

    :cond_2
    if-ne v0, v1, :cond_3

    const/4 v0, 0x7

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    .line 14
    :goto_2
    new-instance v1, Lcom/yandex/mobile/ads/impl/u2;

    invoke-direct {v1, p0, v0}, Lcom/yandex/mobile/ads/impl/u2;-><init>(Lcom/yandex/mobile/ads/impl/dv0;I)V

    return-object v1
.end method
