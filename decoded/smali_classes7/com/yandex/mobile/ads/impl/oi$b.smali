.class public final Lcom/yandex/mobile/ads/impl/oi$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/oi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:Lcom/yandex/mobile/ads/impl/b51;

.field private final c:Lcom/yandex/mobile/ads/impl/w51;

.field private d:I


# direct methods
.method public constructor <init>(JLcom/yandex/mobile/ads/impl/b51;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/oi$b;->a:J

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/oi$b;->b:Lcom/yandex/mobile/ads/impl/b51;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oi$b;->c:Lcom/yandex/mobile/ads/impl/w51;

    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lcom/yandex/mobile/ads/impl/oi$b;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/oi;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oi$b;->c:Lcom/yandex/mobile/ads/impl/w51;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/oi;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oi$b;->b:Lcom/yandex/mobile/ads/impl/b51;

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/oi;-><init>(Lcom/yandex/mobile/ads/impl/b51;Lcom/yandex/mobile/ads/impl/w51;)V

    goto/16 :goto_6

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oi$b;->b:Lcom/yandex/mobile/ads/impl/b51;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b51;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oi$b;->c:Lcom/yandex/mobile/ads/impl/w51;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w51;->g()Lcom/yandex/mobile/ads/impl/u20;

    move-result-object v0

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/oi;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oi$b;->b:Lcom/yandex/mobile/ads/impl/b51;

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/oi;-><init>(Lcom/yandex/mobile/ads/impl/b51;Lcom/yandex/mobile/ads/impl/w51;)V

    goto/16 :goto_6

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oi$b;->c:Lcom/yandex/mobile/ads/impl/w51;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oi$b;->b:Lcom/yandex/mobile/ads/impl/b51;

    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/oi$a;->a(Lcom/yandex/mobile/ads/impl/b51;Lcom/yandex/mobile/ads/impl/w51;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    new-instance v0, Lcom/yandex/mobile/ads/impl/oi;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oi$b;->b:Lcom/yandex/mobile/ads/impl/b51;

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/oi;-><init>(Lcom/yandex/mobile/ads/impl/b51;Lcom/yandex/mobile/ads/impl/w51;)V

    goto/16 :goto_6

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oi$b;->b:Lcom/yandex/mobile/ads/impl/b51;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b51;->b()Lcom/yandex/mobile/ads/impl/ci;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ci;->g()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oi$b;->b:Lcom/yandex/mobile/ads/impl/b51;

    const-string v3, "If-Modified-Since"

    .line 19
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/b51;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_4

    const-string v3, "If-None-Match"

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/b51;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, v4

    goto :goto_1

    :cond_4
    :goto_0
    move v2, v5

    :goto_1
    if-eqz v2, :cond_5

    goto/16 :goto_5

    .line 20
    :cond_5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oi$b;->c:Lcom/yandex/mobile/ads/impl/w51;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/w51;->b()Lcom/yandex/mobile/ads/impl/ci;

    move-result-object v2

    .line 21
    iget v3, p0, Lcom/yandex/mobile/ads/impl/oi$b;->d:I

    const/4 v6, -0x1

    const-wide/16 v7, 0x0

    if-eq v3, v6, :cond_6

    .line 22
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v10, v3

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_2

    :cond_6
    move-wide v9, v7

    .line 28
    :goto_2
    iget-wide v11, p0, Lcom/yandex/mobile/ads/impl/oi$b;->a:J

    sub-long/2addr v11, v7

    add-long/2addr v9, v7

    add-long/2addr v9, v11

    .line 29
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/oi$b;->c:Lcom/yandex/mobile/ads/impl/w51;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/w51;->b()Lcom/yandex/mobile/ads/impl/ci;

    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ci;->c()I

    move-result v11

    if-eq v11, v6, :cond_7

    .line 31
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ci;->c()I

    move-result v3

    int-to-long v12, v3

    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    goto :goto_3

    :cond_7
    move-wide v11, v7

    .line 32
    :goto_3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ci;->c()I

    move-result v3

    if-eq v3, v6, :cond_8

    .line 33
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ci;->c()I

    move-result v13

    int-to-long v13, v13

    invoke-virtual {v3, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    .line 37
    :cond_8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ci;->e()I

    move-result v3

    if-eq v3, v6, :cond_9

    .line 38
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ci;->e()I

    move-result v13

    int-to-long v13, v13

    invoke-virtual {v3, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    goto :goto_4

    :cond_9
    move-wide v13, v7

    .line 42
    :goto_4
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ci;->f()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ci;->d()I

    move-result v3

    if-eq v3, v6, :cond_a

    .line 43
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ci;->d()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    .line 46
    :cond_a
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ci;->g()Z

    move-result v0

    if-nez v0, :cond_e

    add-long/2addr v13, v9

    add-long/2addr v7, v11

    cmp-long v0, v13, v7

    if-gez v0, :cond_e

    .line 47
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oi$b;->c:Lcom/yandex/mobile/ads/impl/w51;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w51;->l()Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v0

    cmp-long v2, v13, v11

    if-ltz v2, :cond_b

    const-string v2, "110 HttpURLConnection \"Response is stale\""

    .line 49
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Ljava/lang/String;)V

    :cond_b
    const-wide/32 v2, 0x5265c00

    cmp-long v2, v9, v2

    if-lez v2, :cond_d

    .line 50
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oi$b;->c:Lcom/yandex/mobile/ads/impl/w51;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/w51;->b()Lcom/yandex/mobile/ads/impl/ci;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ci;->c()I

    move-result v2

    if-ne v2, v6, :cond_c

    move v4, v5

    :cond_c
    if-eqz v4, :cond_d

    const-string v2, "113 HttpURLConnection \"Heuristic expiration\""

    .line 51
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Ljava/lang/String;)V

    .line 53
    :cond_d
    new-instance v2, Lcom/yandex/mobile/ads/impl/oi;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w51$a;->a()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/yandex/mobile/ads/impl/oi;-><init>(Lcom/yandex/mobile/ads/impl/b51;Lcom/yandex/mobile/ads/impl/w51;)V

    move-object v0, v2

    goto :goto_6

    .line 76
    :cond_e
    new-instance v0, Lcom/yandex/mobile/ads/impl/oi;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oi$b;->b:Lcom/yandex/mobile/ads/impl/b51;

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/oi;-><init>(Lcom/yandex/mobile/ads/impl/b51;Lcom/yandex/mobile/ads/impl/w51;)V

    goto :goto_6

    .line 77
    :cond_f
    :goto_5
    new-instance v0, Lcom/yandex/mobile/ads/impl/oi;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oi$b;->b:Lcom/yandex/mobile/ads/impl/b51;

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/oi;-><init>(Lcom/yandex/mobile/ads/impl/b51;Lcom/yandex/mobile/ads/impl/w51;)V

    .line 78
    :goto_6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oi;->b()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oi$b;->b:Lcom/yandex/mobile/ads/impl/b51;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/b51;->b()Lcom/yandex/mobile/ads/impl/ci;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ci;->i()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 79
    new-instance v0, Lcom/yandex/mobile/ads/impl/oi;

    invoke-direct {v0, v1, v1}, Lcom/yandex/mobile/ads/impl/oi;-><init>(Lcom/yandex/mobile/ads/impl/b51;Lcom/yandex/mobile/ads/impl/w51;)V

    :cond_10
    return-object v0
.end method
