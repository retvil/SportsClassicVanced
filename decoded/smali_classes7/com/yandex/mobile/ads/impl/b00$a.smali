.class final Lcom/yandex/mobile/ads/impl/b00$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/b00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/d00;

.field private b:Lcom/yandex/mobile/ads/impl/d00$a;

.field private c:J

.field private d:J


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/d00;Lcom/yandex/mobile/ads/impl/d00$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b00$a;->a:Lcom/yandex/mobile/ads/impl/d00;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/b00$a;->b:Lcom/yandex/mobile/ads/impl/d00$a;

    const-wide/16 p1, -0x1

    .line 4
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/b00$a;->c:J

    .line 5
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/b00$a;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/xr;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/b00$a;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    .line 3
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/b00$a;->d:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/jb1;
    .locals 4

    .line 9
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/b00$a;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 10
    new-instance v0, Lcom/yandex/mobile/ads/impl/c00;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/b00$a;->a:Lcom/yandex/mobile/ads/impl/d00;

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/b00$a;->c:J

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/c00;-><init>(Lcom/yandex/mobile/ads/impl/d00;J)V

    return-object v0
.end method

.method public final a(J)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b00$a;->b:Lcom/yandex/mobile/ads/impl/d00$a;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/d00$a;->a:[J

    const/4 v1, 0x1

    .line 6
    invoke-static {v0, p1, p2, v1}, Lcom/yandex/mobile/ads/impl/fl1;->b([JJZ)I

    move-result p1

    .line 8
    aget-wide p1, v0, p1

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/b00$a;->d:J

    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/b00$a;->c:J

    return-void
.end method
