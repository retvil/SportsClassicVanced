.class final Lcom/yandex/mobile/ads/impl/s20$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/s20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pi1;

.field private b:J

.field private c:Z

.field private d:I

.field private e:J

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:J

.field private l:J

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/pi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s20$a;->a:Lcom/yandex/mobile/ads/impl/pi1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s20$a;->f:Z

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s20$a;->g:Z

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s20$a;->h:Z

    .line 4
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s20$a;->i:Z

    .line 5
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s20$a;->j:Z

    return-void
.end method

.method public final a(IIJJZ)V
    .locals 14

    move-object v0, p0

    move/from16 v1, p2

    move-wide/from16 v2, p3

    const/4 v4, 0x0

    .line 6
    iput-boolean v4, v0, Lcom/yandex/mobile/ads/impl/s20$a;->g:Z

    .line 7
    iput-boolean v4, v0, Lcom/yandex/mobile/ads/impl/s20$a;->h:Z

    move-wide/from16 v5, p5

    .line 8
    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/s20$a;->e:J

    .line 9
    iput v4, v0, Lcom/yandex/mobile/ads/impl/s20$a;->d:I

    .line 10
    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/s20$a;->b:J

    const/4 v5, 0x1

    const/16 v6, 0x20

    if-lt v1, v6, :cond_1

    const/16 v7, 0x28

    if-ne v1, v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v5

    :goto_1
    if-nez v7, :cond_8

    .line 13
    iget-boolean v7, v0, Lcom/yandex/mobile/ads/impl/s20$a;->i:Z

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lcom/yandex/mobile/ads/impl/s20$a;->j:Z

    if-nez v7, :cond_4

    if-eqz p7, :cond_3

    .line 14
    iget-wide v8, v0, Lcom/yandex/mobile/ads/impl/s20$a;->l:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v8, v10

    if-nez v7, :cond_2

    goto :goto_2

    .line 17
    :cond_2
    iget-boolean v10, v0, Lcom/yandex/mobile/ads/impl/s20$a;->m:Z

    .line 18
    iget-wide v11, v0, Lcom/yandex/mobile/ads/impl/s20$a;->k:J

    sub-long/2addr v2, v11

    long-to-int v11, v2

    .line 19
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/s20$a;->a:Lcom/yandex/mobile/ads/impl/pi1;

    const/4 v13, 0x0

    move v12, p1

    invoke-interface/range {v7 .. v13}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 20
    :cond_3
    :goto_2
    iput-boolean v4, v0, Lcom/yandex/mobile/ads/impl/s20$a;->i:Z

    :cond_4
    if-gt v6, v1, :cond_5

    const/16 v2, 0x23

    if-le v1, v2, :cond_6

    :cond_5
    const/16 v2, 0x27

    if-ne v1, v2, :cond_7

    :cond_6
    move v2, v5

    goto :goto_3

    :cond_7
    move v2, v4

    :goto_3
    if-eqz v2, :cond_8

    .line 23
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/s20$a;->j:Z

    xor-int/2addr v2, v5

    iput-boolean v2, v0, Lcom/yandex/mobile/ads/impl/s20$a;->h:Z

    .line 24
    iput-boolean v5, v0, Lcom/yandex/mobile/ads/impl/s20$a;->j:Z

    :cond_8
    const/16 v2, 0x10

    if-lt v1, v2, :cond_9

    const/16 v2, 0x15

    if-gt v1, v2, :cond_9

    move v2, v5

    goto :goto_4

    :cond_9
    move v2, v4

    .line 29
    :goto_4
    iput-boolean v2, v0, Lcom/yandex/mobile/ads/impl/s20$a;->c:Z

    if-nez v2, :cond_a

    const/16 v2, 0x9

    if-gt v1, v2, :cond_b

    :cond_a
    move v4, v5

    .line 30
    :cond_b
    iput-boolean v4, v0, Lcom/yandex/mobile/ads/impl/s20$a;->f:Z

    return-void
.end method

.method public final a(IJZ)V
    .locals 9

    .line 38
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s20$a;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s20$a;->g:Z

    if-eqz v0, :cond_0

    .line 40
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/s20$a;->c:Z

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/s20$a;->m:Z

    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/s20$a;->j:Z

    goto :goto_1

    .line 42
    :cond_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s20$a;->h:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s20$a;->g:Z

    if-eqz v0, :cond_4

    :cond_1
    if-eqz p4, :cond_3

    .line 44
    iget-boolean p4, p0, Lcom/yandex/mobile/ads/impl/s20$a;->i:Z

    if-eqz p4, :cond_3

    .line 46
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/s20$a;->b:J

    sub-long/2addr p2, v0

    long-to-int p2, p2

    add-int v7, p1, p2

    .line 47
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/s20$a;->l:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v3, p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 50
    :cond_2
    iget-boolean v5, p0, Lcom/yandex/mobile/ads/impl/s20$a;->m:Z

    .line 51
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/s20$a;->k:J

    sub-long/2addr v0, p1

    long-to-int v6, v0

    .line 52
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/s20$a;->a:Lcom/yandex/mobile/ads/impl/pi1;

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/pi1;->a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V

    .line 53
    :cond_3
    :goto_0
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/s20$a;->b:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/s20$a;->k:J

    .line 54
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/s20$a;->e:J

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/s20$a;->l:J

    .line 55
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/s20$a;->c:Z

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/s20$a;->m:Z

    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/s20$a;->i:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final a([BII)V
    .locals 2

    .line 31
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s20$a;->f:Z

    if-eqz v0, :cond_2

    add-int/lit8 v0, p2, 0x2

    .line 32
    iget v1, p0, Lcom/yandex/mobile/ads/impl/s20$a;->d:I

    sub-int/2addr v0, v1

    if-ge v0, p3, :cond_1

    .line 34
    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0x80

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/s20$a;->g:Z

    .line 35
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/s20$a;->f:Z

    goto :goto_1

    :cond_1
    sub-int/2addr p3, p2

    add-int/2addr p3, v1

    .line 37
    iput p3, p0, Lcom/yandex/mobile/ads/impl/s20$a;->d:I

    :cond_2
    :goto_1
    return-void
.end method
