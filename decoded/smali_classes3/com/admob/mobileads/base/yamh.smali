.class public final Lcom/admob/mobileads/base/yamh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/common/AdRequestError;)I
    .locals 4

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdRequestError;->getCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    goto :goto_3

    .line 4
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_4

    :goto_2
    move v2, v1

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v0

    :goto_4
    if-eqz v2, :cond_5

    goto :goto_8

    :cond_5
    const/4 v2, 0x2

    if-nez p0, :cond_6

    goto :goto_6

    .line 6
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_7

    :goto_5
    move v0, v1

    goto :goto_8

    :cond_7
    :goto_6
    const/4 v1, 0x3

    if-nez p0, :cond_8

    goto :goto_7

    .line 8
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_9

    move v0, v2

    goto :goto_8

    :cond_9
    :goto_7
    if-nez p0, :cond_a

    goto :goto_8

    .line 10
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x4

    if-ne p0, v2, :cond_b

    goto :goto_5

    :cond_b
    :goto_8
    return v0
.end method

.method public static a(Ljava/lang/String;)Lcom/yandex/mobile/ads/common/AdRequestError;
    .locals 2

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/common/AdRequestError;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
