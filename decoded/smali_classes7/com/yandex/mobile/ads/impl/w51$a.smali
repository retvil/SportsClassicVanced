.class public final Lcom/yandex/mobile/ads/impl/w51$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/w51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/b51;

.field private b:Lcom/yandex/mobile/ads/impl/b21;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Lcom/yandex/mobile/ads/impl/u20;

.field private f:Lcom/yandex/mobile/ads/impl/y20$a;

.field private g:Lcom/yandex/mobile/ads/impl/a61;

.field private h:Lcom/yandex/mobile/ads/impl/w51;

.field private i:Lcom/yandex/mobile/ads/impl/w51;

.field private j:Lcom/yandex/mobile/ads/impl/w51;

.field private k:J

.field private l:J

.field private m:Lcom/yandex/mobile/ads/impl/mw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->c:I

    .line 15
    new-instance v0, Lcom/yandex/mobile/ads/impl/y20$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/y20$a;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->f:Lcom/yandex/mobile/ads/impl/y20$a;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/w51;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->c:I

    .line 34
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->p()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->a:Lcom/yandex/mobile/ads/impl/b51;

    .line 35
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->n()Lcom/yandex/mobile/ads/impl/b21;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->b:Lcom/yandex/mobile/ads/impl/b21;

    .line 36
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->e()I

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->c:I

    .line 37
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->d:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->g()Lcom/yandex/mobile/ads/impl/u20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->e:Lcom/yandex/mobile/ads/impl/u20;

    .line 39
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->h()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/y20;->b()Lcom/yandex/mobile/ads/impl/y20$a;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->f:Lcom/yandex/mobile/ads/impl/y20$a;

    .line 40
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->a()Lcom/yandex/mobile/ads/impl/a61;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->g:Lcom/yandex/mobile/ads/impl/a61;

    .line 41
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->k()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->h:Lcom/yandex/mobile/ads/impl/w51;

    .line 42
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->c()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->i:Lcom/yandex/mobile/ads/impl/w51;

    .line 43
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->m()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->j:Lcom/yandex/mobile/ads/impl/w51;

    .line 44
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->q()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->k:J

    .line 45
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->o()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->l:J

    .line 46
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->f()Lcom/yandex/mobile/ads/impl/mw;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w51$a;->m:Lcom/yandex/mobile/ads/impl/mw;

    return-void
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/w51;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_8

    .line 10
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/w51;->a()Lcom/yandex/mobile/ads/impl/a61;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_7

    .line 11
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/w51;->k()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_6

    .line 12
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/w51;->c()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/w51;->m()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    const-string p0, ".priorResponse != null"

    .line 14
    invoke-static {p1, p0}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 422
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string p0, ".cacheResponse != null"

    .line 423
    invoke-static {p1, p0}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 830
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, ".networkResponse != null"

    .line 831
    invoke-static {p1, p0}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1237
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string p0, ".body != null"

    .line 1238
    invoke-static {p1, p0}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1643
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 0

    .line 3
    iput p1, p0, Lcom/yandex/mobile/ads/impl/w51$a;->c:I

    return-object p0
.end method

.method public final a(J)Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 0

    .line 1666
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/w51$a;->l:J

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/a61;)Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w51$a;->g:Lcom/yandex/mobile/ads/impl/a61;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b21;)Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 1

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w51$a;->b:Lcom/yandex/mobile/ads/impl/b21;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b51;)Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w51$a;->a:Lcom/yandex/mobile/ads/impl/b51;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/u20;)Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w51$a;->e:Lcom/yandex/mobile/ads/impl/u20;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 1

    const-string v0, "cacheResponse"

    .line 8
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/w51;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w51$a;->i:Lcom/yandex/mobile/ads/impl/w51;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/y20;)Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/y20;->b()Lcom/yandex/mobile/ads/impl/y20$a;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w51$a;->f:Lcom/yandex/mobile/ads/impl/y20$a;

    return-object p0
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/w51;
    .locals 18

    move-object/from16 v0, p0

    .line 1668
    iget v5, v0, Lcom/yandex/mobile/ads/impl/w51$a;->c:I

    if-ltz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    .line 1670
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/w51$a;->a:Lcom/yandex/mobile/ads/impl/b51;

    if-eqz v2, :cond_3

    .line 1671
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/w51$a;->b:Lcom/yandex/mobile/ads/impl/b21;

    if-eqz v3, :cond_2

    .line 1672
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/w51$a;->d:Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 1674
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/w51$a;->e:Lcom/yandex/mobile/ads/impl/u20;

    .line 1675
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/w51$a;->f:Lcom/yandex/mobile/ads/impl/y20$a;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/y20$a;->a()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v7

    .line 1676
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/w51$a;->g:Lcom/yandex/mobile/ads/impl/a61;

    .line 1677
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/w51$a;->h:Lcom/yandex/mobile/ads/impl/w51;

    .line 1678
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/w51$a;->i:Lcom/yandex/mobile/ads/impl/w51;

    .line 1679
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/w51$a;->j:Lcom/yandex/mobile/ads/impl/w51;

    .line 1680
    iget-wide v12, v0, Lcom/yandex/mobile/ads/impl/w51$a;->k:J

    .line 1681
    iget-wide v14, v0, Lcom/yandex/mobile/ads/impl/w51$a;->l:J

    .line 1682
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/w51$a;->m:Lcom/yandex/mobile/ads/impl/mw;

    .line 1683
    new-instance v17, Lcom/yandex/mobile/ads/impl/w51;

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lcom/yandex/mobile/ads/impl/w51;-><init>(Lcom/yandex/mobile/ads/impl/b51;Lcom/yandex/mobile/ads/impl/b21;Ljava/lang/String;ILcom/yandex/mobile/ads/impl/u20;Lcom/yandex/mobile/ads/impl/y20;Lcom/yandex/mobile/ads/impl/a61;Lcom/yandex/mobile/ads/impl/w51;Lcom/yandex/mobile/ads/impl/w51;Lcom/yandex/mobile/ads/impl/w51;JJLcom/yandex/mobile/ads/impl/mw;)V

    return-object v17

    .line 1686
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "message == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1687
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "protocol == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1688
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "request == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v1, "code < 0: "

    .line 1689
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 2125
    iget v2, v0, Lcom/yandex/mobile/ads/impl/w51$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mw;)V
    .locals 1

    const-string v0, "deferredTrailers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1667
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w51$a;->m:Lcom/yandex/mobile/ads/impl/mw;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "name"

    const-string v1, "Warning"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->f:Lcom/yandex/mobile/ads/impl/y20$a;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/y20$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->c:I

    return v0
.end method

.method public final b(J)Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/w51$a;->k:J

    return-object p0
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 1

    const-string v0, "networkResponse"

    .line 3
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/w51;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w51$a;->h:Lcom/yandex/mobile/ads/impl/w51;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w51$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 3

    const-string v0, "name"

    const-string v1, "Proxy-Authenticate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    const-string v2, "OkHttp-Preemptive"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51$a;->f:Lcom/yandex/mobile/ads/impl/y20$a;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/y20$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->a()Lcom/yandex/mobile/ads/impl/a61;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w51$a;->j:Lcom/yandex/mobile/ads/impl/w51;

    return-object p0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
