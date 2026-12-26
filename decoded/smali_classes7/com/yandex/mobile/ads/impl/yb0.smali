.class public final Lcom/yandex/mobile/ads/impl/yb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(J)Ljava/lang/String;
    .locals 5

    .line 0
    const-wide/16 v0, 0x3e8

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const-string p0, "<1"

    goto/16 :goto_6

    :cond_0
    const-wide/16 v2, 0x7d0

    cmp-long v2, p0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gtz v2, :cond_1

    cmp-long v0, v0, p0

    if-gtz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    if-eqz v0, :cond_2

    const-string p0, "1-2"

    goto/16 :goto_6

    :cond_2
    const-wide/16 v0, 0xbb8

    cmp-long v0, p0, v0

    if-gtz v0, :cond_3

    const-wide/16 v0, 0x7d1

    cmp-long v0, v0, p0

    if-gtz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    if-eqz v0, :cond_4

    const-string p0, "2-3"

    goto :goto_6

    :cond_4
    const-wide/16 v0, 0x1388

    cmp-long v0, p0, v0

    if-gtz v0, :cond_5

    const-wide/16 v0, 0xbb9

    cmp-long v0, v0, p0

    if-gtz v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v4

    :goto_2
    if-eqz v0, :cond_6

    const-string p0, "3-5"

    goto :goto_6

    :cond_6
    const-wide/16 v0, 0x2710

    cmp-long v0, p0, v0

    if-gtz v0, :cond_7

    const-wide/16 v0, 0x1389

    cmp-long v0, v0, p0

    if-gtz v0, :cond_7

    move v0, v3

    goto :goto_3

    :cond_7
    move v0, v4

    :goto_3
    if-eqz v0, :cond_8

    const-string p0, "5-10"

    goto :goto_6

    :cond_8
    const-wide/16 v0, 0x3a98

    cmp-long v0, p0, v0

    if-gtz v0, :cond_9

    const-wide/16 v0, 0x2711

    cmp-long v0, v0, p0

    if-gtz v0, :cond_9

    move v0, v3

    goto :goto_4

    :cond_9
    move v0, v4

    :goto_4
    if-eqz v0, :cond_a

    const-string p0, "10-15"

    goto :goto_6

    :cond_a
    const-wide/16 v0, 0x4e20

    cmp-long v0, p0, v0

    if-gtz v0, :cond_b

    const-wide/16 v0, 0x3a99

    cmp-long p0, v0, p0

    if-gtz p0, :cond_b

    goto :goto_5

    :cond_b
    move v3, v4

    :goto_5
    if-eqz v3, :cond_c

    const-string p0, "15-20"

    goto :goto_6

    :cond_c
    const-string p0, ">20"

    :goto_6
    return-object p0
.end method
