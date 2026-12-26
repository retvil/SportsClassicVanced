.class final Lcom/yandex/mobile/ads/impl/n70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/mb1;


# instance fields
.field private final a:J

.field private final b:Lcom/yandex/mobile/ads/impl/ie0;

.field private final c:Lcom/yandex/mobile/ads/impl/ie0;

.field private d:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/n70;->d:J

    .line 3
    iput-wide p5, p0, Lcom/yandex/mobile/ads/impl/n70;->a:J

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/ie0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ie0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n70;->b:Lcom/yandex/mobile/ads/impl/ie0;

    .line 5
    new-instance p2, Lcom/yandex/mobile/ads/impl/ie0;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/ie0;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/n70;->c:Lcom/yandex/mobile/ads/impl/ie0;

    const-wide/16 p5, 0x0

    .line 6
    invoke-virtual {p1, p5, p6}, Lcom/yandex/mobile/ads/impl/ie0;->a(J)V

    .line 7
    invoke-virtual {p2, p3, p4}, Lcom/yandex/mobile/ads/impl/ie0;->a(J)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/n70;->a:J

    return-wide v0
.end method

.method public final a(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n70;->c:Lcom/yandex/mobile/ads/impl/ie0;

    .line 2
    invoke-static {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/fl1;->a(Lcom/yandex/mobile/ads/impl/ie0;J)I

    move-result p1

    .line 4
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/n70;->b:Lcom/yandex/mobile/ads/impl/ie0;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/ie0;->a(I)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(JJ)V
    .locals 1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/n70;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n70;->b:Lcom/yandex/mobile/ads/impl/ie0;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ie0;->a(J)V

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/n70;->c:Lcom/yandex/mobile/ads/impl/ie0;

    invoke-virtual {p1, p3, p4}, Lcom/yandex/mobile/ads/impl/ie0;->a(J)V

    return-void
.end method

.method public final b(J)Lcom/yandex/mobile/ads/impl/jb1$a;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n70;->b:Lcom/yandex/mobile/ads/impl/ie0;

    .line 2
    invoke-static {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/fl1;->a(Lcom/yandex/mobile/ads/impl/ie0;J)I

    move-result v0

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/lb1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/n70;->b:Lcom/yandex/mobile/ads/impl/ie0;

    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/ie0;->a(I)J

    move-result-wide v2

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/n70;->c:Lcom/yandex/mobile/ads/impl/ie0;

    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/ie0;->a(I)J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yandex/mobile/ads/impl/lb1;-><init>(JJ)V

    cmp-long p1, v2, p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/n70;->b:Lcom/yandex/mobile/ads/impl/ie0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ie0;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/lb1;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/n70;->b:Lcom/yandex/mobile/ads/impl/ie0;

    add-int/lit8 v0, v0, 0x1

    .line 8
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/ie0;->a(I)J

    move-result-wide v2

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/n70;->c:Lcom/yandex/mobile/ads/impl/ie0;

    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/ie0;->a(I)J

    move-result-wide v4

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/yandex/mobile/ads/impl/lb1;-><init>(JJ)V

    .line 9
    new-instance p2, Lcom/yandex/mobile/ads/impl/jb1$a;

    invoke-direct {p2, v1, p1}, Lcom/yandex/mobile/ads/impl/jb1$a;-><init>(Lcom/yandex/mobile/ads/impl/lb1;Lcom/yandex/mobile/ads/impl/lb1;)V

    return-object p2

    .line 10
    :cond_1
    :goto_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/jb1$a;

    .line 11
    invoke-direct {p1, v1, v1}, Lcom/yandex/mobile/ads/impl/jb1$a;-><init>(Lcom/yandex/mobile/ads/impl/lb1;Lcom/yandex/mobile/ads/impl/lb1;)V

    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/n70;->d:J

    return-wide v0
.end method

.method public final c(J)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n70;->b:Lcom/yandex/mobile/ads/impl/ie0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ie0;->a()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ie0;->a(I)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x186a0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method final d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/n70;->d:J

    return-void
.end method
