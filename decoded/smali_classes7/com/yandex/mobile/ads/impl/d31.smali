.class public final Lcom/yandex/mobile/ads/impl/d31;
.super Lcom/yandex/mobile/ads/impl/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/d31$a;
    }
.end annotation


# instance fields
.field private final e:Landroid/content/res/Resources;

.field private final f:Ljava/lang/String;

.field private g:Landroid/net/Uri;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Landroid/content/res/AssetFileDescriptor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Ljava/io/FileInputStream;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:J

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/uf;-><init>(Z)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/d31;->e:Landroid/content/res/Resources;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/d31;->f:Ljava/lang/String;

    return-void
.end method

.method public static buildRawResourceUri(I)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rawresource:///"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/oq;)J
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/d31$a;
        }
    .end annotation

    move-object v1, p0

    move-object/from16 v0, p1

    .line 1
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/oq;->a:Landroid/net/Uri;

    .line 2
    iput-object v2, v1, Lcom/yandex/mobile/ads/impl/d31;->g:Landroid/net/Uri;

    .line 5
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rawresource"

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v4, 0x7d5

    const/16 v5, 0x3ec

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_5

    .line 6
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v8, "android.resource"

    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v6, :cond_0

    .line 8
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "\\d+"

    .line 10
    invoke-virtual {v3, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 20
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "/"

    .line 22
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 23
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 25
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    .line 26
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v5, ""

    goto :goto_0

    :cond_2
    const-string v9, ":"

    .line 27
    invoke-static {v5, v9}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 169
    :goto_0
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 170
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/d31;->e:Landroid/content/res/Resources;

    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/d31;->f:Ljava/lang/String;

    const-string v9, "raw"

    .line 171
    invoke-virtual {v5, v3, v9, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    .line 174
    :cond_3
    new-instance v0, Lcom/yandex/mobile/ads/impl/d31$a;

    const-string v2, "Resource not found."

    invoke-direct {v0, v4, v2, v7}, Lcom/yandex/mobile/ads/impl/d31$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0

    .line 180
    :cond_4
    new-instance v0, Lcom/yandex/mobile/ads/impl/d31$a;

    const-string v2, "URI must either use scheme rawresource or android.resource"

    invoke-direct {v0, v5, v2, v7}, Lcom/yandex/mobile/ads/impl/d31$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0

    .line 181
    :cond_5
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3

    .line 216
    :goto_2
    invoke-virtual/range {p0 .. p1}, Lcom/yandex/mobile/ads/impl/uf;->b(Lcom/yandex/mobile/ads/impl/oq;)V

    .line 220
    :try_start_1
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/d31;->e:Landroid/content/res/Resources;

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 226
    iput-object v3, v1, Lcom/yandex/mobile/ads/impl/d31;->h:Landroid/content/res/AssetFileDescriptor;

    const/16 v4, 0x7d0

    if-eqz v3, :cond_10

    .line 234
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    .line 235
    new-instance v2, Ljava/io/FileInputStream;

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 236
    iput-object v2, v1, Lcom/yandex/mobile/ads/impl/d31;->i:Ljava/io/FileInputStream;

    const-wide/16 v10, -0x1

    cmp-long v5, v8, v10

    const/16 v12, 0x7d8

    if-eqz v5, :cond_7

    .line 245
    :try_start_2
    iget-wide v13, v0, Lcom/yandex/mobile/ads/impl/oq;->f:J

    cmp-long v13, v13, v8

    if-gtz v13, :cond_6

    goto :goto_3

    .line 247
    :cond_6
    new-instance v0, Lcom/yandex/mobile/ads/impl/d31$a;

    invoke-direct {v0, v12, v7, v7}, Lcom/yandex/mobile/ads/impl/d31$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0

    .line 252
    :cond_7
    :goto_3
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v13

    .line 253
    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/oq;->f:J

    add-long/2addr v6, v13

    .line 254
    invoke-virtual {v2, v6, v7}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v6

    sub-long/2addr v6, v13

    .line 256
    iget-wide v13, v0, Lcom/yandex/mobile/ads/impl/oq;->f:J

    cmp-long v13, v6, v13

    if-nez v13, :cond_f

    const-wide/16 v13, 0x0

    if-nez v5, :cond_a

    .line 267
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    .line 268
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v5

    cmp-long v5, v5, v13

    if-nez v5, :cond_8

    .line 269
    iput-wide v10, v1, Lcom/yandex/mobile/ads/impl/d31;->j:J

    goto :goto_4

    .line 271
    :cond_8
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iput-wide v5, v1, Lcom/yandex/mobile/ads/impl/d31;->j:J

    cmp-long v2, v5, v13

    if-ltz v2, :cond_9

    goto :goto_4

    .line 274
    :cond_9
    new-instance v0, Lcom/yandex/mobile/ads/impl/d31$a;

    const/4 v2, 0x0

    invoke-direct {v0, v12, v2, v2}, Lcom/yandex/mobile/ads/impl/d31$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_a
    sub-long/2addr v8, v6

    .line 281
    iput-wide v8, v1, Lcom/yandex/mobile/ads/impl/d31;->j:J
    :try_end_2
    .catch Lcom/yandex/mobile/ads/impl/d31$a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    cmp-long v2, v8, v13

    if-ltz v2, :cond_e

    .line 293
    :goto_4
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/oq;->g:J

    cmp-long v4, v2, v10

    if-eqz v4, :cond_c

    .line 295
    iget-wide v4, v1, Lcom/yandex/mobile/ads/impl/d31;->j:J

    cmp-long v6, v4, v10

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_5
    iput-wide v2, v1, Lcom/yandex/mobile/ads/impl/d31;->j:J

    :cond_c
    const/4 v2, 0x1

    .line 297
    iput-boolean v2, v1, Lcom/yandex/mobile/ads/impl/d31;->k:Z

    .line 298
    invoke-virtual/range {p0 .. p1}, Lcom/yandex/mobile/ads/impl/uf;->c(Lcom/yandex/mobile/ads/impl/oq;)V

    .line 299
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/oq;->g:J

    cmp-long v0, v2, v10

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/d31;->j:J

    :goto_6
    return-wide v2

    .line 300
    :cond_e
    :try_start_3
    new-instance v0, Lcom/yandex/mobile/ads/impl/lq;

    invoke-direct {v0, v12}, Lcom/yandex/mobile/ads/impl/lq;-><init>(I)V

    throw v0

    .line 301
    :cond_f
    new-instance v0, Lcom/yandex/mobile/ads/impl/d31$a;

    const/4 v2, 0x0

    invoke-direct {v0, v12, v2, v2}, Lcom/yandex/mobile/ads/impl/d31$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0
    :try_end_3
    .catch Lcom/yandex/mobile/ads/impl/d31$a; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    .line 331
    new-instance v2, Lcom/yandex/mobile/ads/impl/d31$a;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v0}, Lcom/yandex/mobile/ads/impl/d31$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :catch_1
    move-exception v0

    .line 332
    throw v0

    .line 333
    :cond_10
    new-instance v0, Lcom/yandex/mobile/ads/impl/d31$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Resource is compressed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/d31$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_2
    move-exception v0

    move-object v3, v7

    .line 334
    new-instance v2, Lcom/yandex/mobile/ads/impl/d31$a;

    invoke-direct {v2, v4, v3, v0}, Lcom/yandex/mobile/ads/impl/d31$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :catch_3
    move-object v3, v7

    .line 335
    new-instance v0, Lcom/yandex/mobile/ads/impl/d31$a;

    const-string v2, "Resource identifier must be an integer."

    invoke-direct {v0, v5, v2, v3}, Lcom/yandex/mobile/ads/impl/d31$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/d31$a;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/d31;->g:Landroid/net/Uri;

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/d31;->i:Ljava/io/FileInputStream;

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :cond_0
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/d31;->i:Ljava/io/FileInputStream;

    .line 12
    :try_start_1
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/d31;->h:Landroid/content/res/AssetFileDescriptor;

    if-eqz v3, :cond_1

    .line 13
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :cond_1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/d31;->h:Landroid/content/res/AssetFileDescriptor;

    .line 20
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/d31;->k:Z

    if-eqz v0, :cond_2

    .line 21
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/d31;->k:Z

    .line 22
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/uf;->f()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v3

    .line 23
    :try_start_2
    new-instance v4, Lcom/yandex/mobile/ads/impl/d31$a;

    invoke-direct {v4, v1, v0, v3}, Lcom/yandex/mobile/ads/impl/d31$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    :goto_0
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/d31;->h:Landroid/content/res/AssetFileDescriptor;

    .line 27
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/d31;->k:Z

    if-eqz v0, :cond_3

    .line 28
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/d31;->k:Z

    .line 29
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/uf;->f()V

    .line 31
    :cond_3
    throw v1

    :catchall_1
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    .line 32
    :try_start_3
    new-instance v4, Lcom/yandex/mobile/ads/impl/d31$a;

    invoke-direct {v4, v1, v0, v3}, Lcom/yandex/mobile/ads/impl/d31$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    :goto_1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/d31;->i:Ljava/io/FileInputStream;

    .line 37
    :try_start_4
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/d31;->h:Landroid/content/res/AssetFileDescriptor;

    if-eqz v4, :cond_4

    .line 38
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 44
    :cond_4
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/d31;->h:Landroid/content/res/AssetFileDescriptor;

    .line 45
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/d31;->k:Z

    if-eqz v0, :cond_5

    .line 46
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/d31;->k:Z

    .line 47
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/uf;->f()V

    .line 50
    :cond_5
    throw v3

    :catchall_2
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v3

    .line 51
    :try_start_5
    new-instance v4, Lcom/yandex/mobile/ads/impl/d31$a;

    invoke-direct {v4, v1, v0, v3}, Lcom/yandex/mobile/ads/impl/d31$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 54
    :goto_2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/d31;->h:Landroid/content/res/AssetFileDescriptor;

    .line 55
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/d31;->k:Z

    if-eqz v0, :cond_6

    .line 56
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/d31;->k:Z

    .line 57
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/uf;->f()V

    .line 59
    :cond_6
    throw v1
.end method

.method public final e()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d31;->g:Landroid/net/Uri;

    return-object v0
.end method

.method public final read([BII)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/d31$a;
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/d31;->j:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-nez v2, :cond_1

    return v3

    :cond_1
    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    const/16 v6, 0x7d0

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    int-to-long v7, p3

    .line 8
    :try_start_0
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d31;->i:Ljava/io/FileInputStream;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, v3, :cond_4

    .line 16
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/d31;->j:J

    cmp-long p1, p1, v4

    if-nez p1, :cond_3

    return v3

    .line 18
    :cond_3
    new-instance p1, Lcom/yandex/mobile/ads/impl/d31$a;

    new-instance p2, Ljava/io/EOFException;

    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    const-string p3, "End of stream reached having not read sufficient data."

    invoke-direct {p1, v6, p3, p2}, Lcom/yandex/mobile/ads/impl/d31$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw p1

    .line 25
    :cond_4
    iget-wide p2, p0, Lcom/yandex/mobile/ads/impl/d31;->j:J

    cmp-long v0, p2, v4

    if-eqz v0, :cond_5

    int-to-long v0, p1

    sub-long/2addr p2, v0

    .line 26
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/d31;->j:J

    .line 28
    :cond_5
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/uf;->c(I)V

    return p1

    :catch_0
    move-exception p1

    .line 29
    new-instance p2, Lcom/yandex/mobile/ads/impl/d31$a;

    const/4 p3, 0x0

    invoke-direct {p2, v6, p3, p1}, Lcom/yandex/mobile/ads/impl/d31$a;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw p2
.end method
