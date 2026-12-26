.class final Lcom/yandex/mobile/ads/impl/xz$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ug$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/xz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/d00;

.field private final b:I

.field private final c:Lcom/yandex/mobile/ads/impl/zz$a;


# direct methods
.method private constructor <init>(ILcom/yandex/mobile/ads/impl/d00;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xz$a;->a:Lcom/yandex/mobile/ads/impl/d00;

    .line 4
    iput p1, p0, Lcom/yandex/mobile/ads/impl/xz$a;->b:I

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/zz$a;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/zz$a;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xz$a;->c:Lcom/yandex/mobile/ads/impl/zz$a;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/d00;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/yandex/mobile/ads/impl/xz$a;-><init>(ILcom/yandex/mobile/ads/impl/d00;)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/xr;)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 21
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->b()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x6

    sub-long/2addr v4, v6

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-gez v2, :cond_3

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/xz$a;->a:Lcom/yandex/mobile/ads/impl/d00;

    iget v4, v0, Lcom/yandex/mobile/ads/impl/xz$a;->b:I

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/xz$a;->c:Lcom/yandex/mobile/ads/impl/zz$a;

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->b()J

    move-result-wide v8

    const/4 v10, 0x2

    new-array v11, v10, [B

    .line 25
    invoke-virtual {v1, v11, v3, v10, v3}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    aget-byte v12, v11, v3

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    const/4 v13, 0x1

    aget-byte v14, v11, v13

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v12, v14

    if-eq v12, v4, :cond_0

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v4

    sub-long/2addr v8, v4

    long-to-int v2, v8

    .line 30
    invoke-virtual {v1, v3, v2}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    move v2, v3

    goto :goto_3

    .line 31
    :cond_0
    new-instance v12, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 v14, 0x10

    invoke-direct {v12, v14}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I)V

    .line 33
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v14

    .line 34
    invoke-static {v11, v3, v14, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v11

    move v14, v3

    :goto_1
    const/16 v15, 0xe

    if-ge v14, v15, :cond_2

    add-int v15, v10, v14

    rsub-int/lit8 v10, v14, 0xe

    .line 40
    invoke-virtual {v1, v11, v15, v10}, Lcom/yandex/mobile/ads/impl/xr;->b([BII)I

    move-result v10

    const/4 v15, -0x1

    if-ne v10, v15, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v14, v10

    const/4 v10, 0x2

    goto :goto_1

    .line 41
    :cond_2
    :goto_2
    invoke-virtual {v12, v14}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->d()V

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v10

    sub-long/2addr v8, v10

    long-to-int v8, v8

    .line 45
    invoke-virtual {v1, v3, v8}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    .line 46
    invoke-static {v12, v2, v4, v5}, Lcom/yandex/mobile/ads/impl/zz;->a(Lcom/yandex/mobile/ads/impl/vx0;Lcom/yandex/mobile/ads/impl/d00;ILcom/yandex/mobile/ads/impl/zz$a;)Z

    move-result v2

    :goto_3
    if-nez v2, :cond_3

    .line 47
    invoke-virtual {v1, v3, v13}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->b()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v8

    sub-long/2addr v8, v6

    cmp-long v2, v4, v8

    if-ltz v2, :cond_4

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->b()J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-int v2, v4

    .line 50
    invoke-virtual {v1, v3, v2}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    .line 51
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/xz$a;->a:Lcom/yandex/mobile/ads/impl/d00;

    iget-wide v1, v1, Lcom/yandex/mobile/ads/impl/d00;->j:J

    return-wide v1

    .line 54
    :cond_4
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/xz$a;->c:Lcom/yandex/mobile/ads/impl/zz$a;

    iget-wide v1, v1, Lcom/yandex/mobile/ads/impl/zz$a;->a:J

    return-wide v1
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/xr;J)Lcom/yandex/mobile/ads/impl/ug$e;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v0

    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/xz$a;->a(Lcom/yandex/mobile/ads/impl/xr;)J

    move-result-wide v2

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->b()J

    move-result-wide v4

    .line 7
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/xz$a;->a:Lcom/yandex/mobile/ads/impl/d00;

    iget v6, v6, Lcom/yandex/mobile/ads/impl/d00;->c:I

    const/4 v7, 0x6

    .line 8
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x0

    .line 9
    invoke-virtual {p1, v7, v6}, Lcom/yandex/mobile/ads/impl/xr;->a(ZI)Z

    .line 10
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/xz$a;->a(Lcom/yandex/mobile/ads/impl/xr;)J

    move-result-wide v6

    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xr;->b()J

    move-result-wide v8

    cmp-long p1, v2, p2

    if-gtz p1, :cond_0

    cmp-long p1, v6, p2

    if-lez p1, :cond_0

    .line 15
    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/ug$e;->a(J)Lcom/yandex/mobile/ads/impl/ug$e;

    move-result-object p1

    return-object p1

    :cond_0
    cmp-long p1, v6, p2

    if-gtz p1, :cond_1

    .line 17
    invoke-static {v6, v7, v8, v9}, Lcom/yandex/mobile/ads/impl/ug$e;->b(JJ)Lcom/yandex/mobile/ads/impl/ug$e;

    move-result-object p1

    return-object p1

    .line 20
    :cond_1
    invoke-static {v2, v3, v0, v1}, Lcom/yandex/mobile/ads/impl/ug$e;->a(JJ)Lcom/yandex/mobile/ads/impl/ug$e;

    move-result-object p1

    return-object p1
.end method
