.class public final Lcom/yandex/mobile/ads/impl/di;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/jq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/di$a;,
        Lcom/yandex/mobile/ads/impl/di$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ai;

.field private final b:J

.field private final c:I

.field private d:Lcom/yandex/mobile/ads/impl/oq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:J

.field private f:Ljava/io/File;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Ljava/io/OutputStream;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:J

.field private i:J

.field private j:Lcom/yandex/mobile/ads/impl/n61;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ai;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/ai;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/di;->a:Lcom/yandex/mobile/ads/impl/ai;

    const-wide/32 v0, 0x500000

    .line 13
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/di;->b:J

    const/16 p1, 0x5000

    .line 14
    iput p1, p0, Lcom/yandex/mobile/ads/impl/di;->c:I

    return-void
.end method

.method private b(Lcom/yandex/mobile/ads/impl/oq;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/oq;->g:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/di;->i:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/di;->e:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_0
    move-wide v8, v2

    .line 4
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/di;->a:Lcom/yandex/mobile/ads/impl/ai;

    iget-object v5, p1, Lcom/yandex/mobile/ads/impl/oq;->h:Ljava/lang/String;

    .line 6
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/oq;->f:J

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/di;->i:J

    add-long v6, v0, v2

    .line 7
    invoke-interface/range {v4 .. v9}, Lcom/yandex/mobile/ads/impl/ai;->a(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/di;->f:Ljava/io/File;

    .line 9
    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/di;->f:Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 10
    iget v0, p0, Lcom/yandex/mobile/ads/impl/di;->c:I

    if-lez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/di;->j:Lcom/yandex/mobile/ads/impl/n61;

    if-nez v0, :cond_1

    .line 12
    new-instance v0, Lcom/yandex/mobile/ads/impl/n61;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/di;->c:I

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/n61;-><init>(Ljava/io/FileOutputStream;I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/di;->j:Lcom/yandex/mobile/ads/impl/n61;

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/n61;->a(Ljava/io/OutputStream;)V

    .line 17
    :goto_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/di;->j:Lcom/yandex/mobile/ads/impl/n61;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/di;->g:Ljava/io/OutputStream;

    goto :goto_2

    .line 19
    :cond_2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/di;->g:Ljava/io/OutputStream;

    :goto_2
    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/di;->h:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/oq;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/di$a;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/oq;->h:Ljava/lang/String;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/oq;->g:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/oq;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/di;->d:Lcom/yandex/mobile/ads/impl/oq;

    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/di;->d:Lcom/yandex/mobile/ads/impl/oq;

    const/4 v0, 0x4

    .line 10
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/oq;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/di;->b:J

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/di;->e:J

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/di;->i:J

    .line 13
    :try_start_0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/di;->b(Lcom/yandex/mobile/ads/impl/oq;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Lcom/yandex/mobile/ads/impl/di$a;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/di$a;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public final close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/di$a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/di;->d:Lcom/yandex/mobile/ads/impl/oq;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/di;->g:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 8
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/di;->g:Ljava/io/OutputStream;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V

    .line 12
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/di;->g:Ljava/io/OutputStream;

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/di;->f:Ljava/io/File;

    .line 14
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/di;->f:Ljava/io/File;

    .line 16
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/di;->a:Lcom/yandex/mobile/ads/impl/ai;

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/di;->h:J

    invoke-interface {v1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/ai;->a(Ljava/io/File;J)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 17
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/di;->g:Ljava/io/OutputStream;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V

    .line 18
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/di;->g:Ljava/io/OutputStream;

    .line 19
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/di;->f:Ljava/io/File;

    .line 20
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/di;->f:Ljava/io/File;

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 26
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 27
    new-instance v1, Lcom/yandex/mobile/ads/impl/di$a;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/di$a;-><init>(Ljava/io/IOException;)V

    throw v1
.end method

.method public final write([BII)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/di$a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/di;->d:Lcom/yandex/mobile/ads/impl/oq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_3

    .line 8
    :try_start_0
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/di;->h:J

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/di;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/di;->g:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 15
    :try_start_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/di;->g:Ljava/io/OutputStream;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V

    .line 19
    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/di;->g:Ljava/io/OutputStream;

    .line 20
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/di;->f:Ljava/io/File;

    .line 21
    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/di;->f:Ljava/io/File;

    .line 23
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/di;->a:Lcom/yandex/mobile/ads/impl/ai;

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/di;->h:J

    invoke-interface {v3, v2, v4, v5}, Lcom/yandex/mobile/ads/impl/ai;->a(Ljava/io/File;J)V

    .line 24
    :goto_1
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/di;->b(Lcom/yandex/mobile/ads/impl/oq;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 25
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/di;->g:Ljava/io/OutputStream;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/io/Closeable;)V

    .line 26
    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/di;->g:Ljava/io/OutputStream;

    .line 27
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/di;->f:Ljava/io/File;

    .line 28
    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/di;->f:Ljava/io/File;

    .line 32
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 34
    throw p1

    :cond_2
    :goto_2
    sub-int v2, p3, v1

    int-to-long v2, v2

    .line 35
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/di;->e:J

    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/di;->h:J

    sub-long/2addr v4, v6

    .line 36
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    .line 37
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/di;->g:Ljava/io/OutputStream;

    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    add-int v4, p2, v1

    invoke-virtual {v3, p1, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v1, v2

    .line 39
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/di;->h:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/yandex/mobile/ads/impl/di;->h:J

    .line 40
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/di;->i:J

    add-long/2addr v2, v5

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/di;->i:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 43
    new-instance p2, Lcom/yandex/mobile/ads/impl/di$a;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/di$a;-><init>(Ljava/io/IOException;)V

    throw p2

    :cond_3
    return-void
.end method
