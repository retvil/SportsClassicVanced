.class public Lcom/yandex/mobile/ads/impl/as;
.super Lcom/yandex/mobile/ads/impl/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/as$b;,
        Lcom/yandex/mobile/ads/impl/as$a;
    }
.end annotation


# instance fields
.field private final e:Z

.field private final f:I

.field private final g:I

.field private final h:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yandex/mobile/ads/impl/x40;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final j:Lcom/yandex/mobile/ads/impl/x40;

.field private final k:Z

.field private l:Lcom/yandex/mobile/ads/impl/q01;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/q01<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/net/HttpURLConnection;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:Ljava/io/InputStream;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:Z

.field private p:I

.field private q:J

.field private r:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLcom/yandex/mobile/ads/impl/x40;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/x40;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/uf;-><init>(Z)V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/as;->h:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/yandex/mobile/ads/impl/as;->f:I

    .line 4
    iput p3, p0, Lcom/yandex/mobile/ads/impl/as;->g:I

    .line 5
    iput-boolean p4, p0, Lcom/yandex/mobile/ads/impl/as;->e:Z

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/as;->i:Lcom/yandex/mobile/ads/impl/x40;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/as;->l:Lcom/yandex/mobile/ads/impl/q01;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/x40;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/x40;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/as;->j:Lcom/yandex/mobile/ads/impl/x40;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/as;->k:Z

    return-void
.end method

.method private a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 3
    .param p3    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "I[BJJZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 159
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/as;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 160
    iget v0, p0, Lcom/yandex/mobile/ads/impl/as;->f:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 161
    iget v0, p0, Lcom/yandex/mobile/ads/impl/as;->g:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 163
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 164
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/as;->i:Lcom/yandex/mobile/ads/impl/x40;

    if-eqz v1, :cond_0

    .line 165
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/x40;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 167
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/as;->j:Lcom/yandex/mobile/ads/impl/x40;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/x40;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 168
    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 170
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p10

    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p10

    :goto_0
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 171
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 174
    :cond_1
    sget p10, Lcom/yandex/mobile/ads/impl/j50;->c:I

    const-wide/16 v0, 0x0

    cmp-long p10, p4, v0

    const-wide/16 v0, -0x1

    if-nez p10, :cond_2

    cmp-long p10, p6, v0

    if-nez p10, :cond_2

    const/4 p4, 0x0

    goto :goto_1

    .line 175
    :cond_2
    new-instance p10, Ljava/lang/StringBuilder;

    invoke-direct {p10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bytes="

    .line 176
    invoke-virtual {p10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {p10, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-"

    .line 178
    invoke-virtual {p10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v0, p6, v0

    if-eqz v0, :cond_3

    add-long/2addr p4, p6

    const-wide/16 p6, 0x1

    sub-long/2addr p4, p6

    .line 180
    invoke-virtual {p10, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    :cond_3
    invoke-virtual {p10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_1
    if-eqz p4, :cond_4

    const-string p5, "Range"

    .line 183
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    :cond_4
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/as;->h:Ljava/lang/String;

    if-eqz p4, :cond_5

    const-string p5, "User-Agent"

    .line 186
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p8, :cond_6

    const-string p4, "gzip"

    goto :goto_2

    :cond_6
    const-string p4, "identity"

    :goto_2
    const-string p5, "Accept-Encoding"

    .line 188
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p4, 0x1

    if-eqz p3, :cond_7

    move p5, p4

    goto :goto_3

    :cond_7
    const/4 p5, 0x0

    .line 190
    :goto_3
    invoke-virtual {p1, p5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 191
    sget p5, Lcom/yandex/mobile/ads/impl/oq;->k:I

    if-eq p2, p4, :cond_a

    const/4 p4, 0x2

    if-eq p2, p4, :cond_9

    const/4 p4, 0x3

    if-ne p2, p4, :cond_8

    const-string p2, "HEAD"

    goto :goto_4

    .line 195
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_9
    const-string p2, "POST"

    goto :goto_4

    :cond_a
    const-string p2, "GET"

    .line 198
    :goto_4
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_b

    .line 201
    array-length p2, p3

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 202
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 203
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    .line 204
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 205
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    goto :goto_5

    .line 207
    :cond_b
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    :goto_5
    return-object p1
.end method

.method private a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/u40;
        }
    .end annotation

    const/16 v0, 0x7d1

    if-eqz p2, :cond_4

    .line 209
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    const-string v2, "https"

    .line 220
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "http"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/u40;

    const-string v1, "Unsupported protocol redirect: "

    .line 222
    invoke-static {v1, p2}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 913
    invoke-direct {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/u40;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 919
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/as;->e:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 920
    :cond_2
    new-instance v1, Lcom/yandex/mobile/ads/impl/u40;

    const-string v2, "Disallowed cross-protocol redirect ("

    .line 921
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1621
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/u40;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_3
    :goto_1
    return-object v1

    :catch_0
    move-exception p1

    .line 1622
    new-instance p2, Lcom/yandex/mobile/ads/impl/u40;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/u40;-><init>(Ljava/io/IOException;II)V

    throw p2

    .line 1623
    :cond_4
    new-instance p1, Lcom/yandex/mobile/ads/impl/u40;

    const-string p2, "Null location redirect"

    invoke-direct {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/u40;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method private a(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x1000

    new-array v3, v2, [B

    :goto_0
    cmp-long v4, p1, v0

    if-lez v4, :cond_3

    int-to-long v4, v2

    .line 1660
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    .line 1661
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/as;->n:Ljava/io/InputStream;

    sget v6, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    .line 1662
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    int-to-long v5, v4

    sub-long/2addr p1, v5

    .line 1676
    invoke-virtual {p0, v4}, Lcom/yandex/mobile/ads/impl/uf;->c(I)V

    goto :goto_0

    .line 1677
    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/u40;

    const/16 p2, 0x7d8

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/u40;-><init>(I)V

    throw p1

    .line 1678
    :cond_2
    new-instance p1, Lcom/yandex/mobile/ads/impl/u40;

    new-instance p2, Ljava/io/InterruptedIOException;

    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 v0, 0x7d0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/u40;-><init>(Ljava/io/IOException;II)V

    throw p1

    :cond_3
    return-void
.end method

.method private static a(Ljava/net/HttpURLConnection;J)V
    .locals 2
    .param p0    # Ljava/net/HttpURLConnection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_4

    .line 1679
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_4

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 1684
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    .line 1687
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    return-void

    :cond_1
    const-wide/16 v0, 0x800

    cmp-long p1, p1, v0

    if-gtz p1, :cond_2

    return-void

    .line 1695
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream"

    .line 1696
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream"

    .line 1698
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1699
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    .line 1700
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "unexpectedEndOfInput"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    .line 1701
    invoke-virtual {p1, p2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p2, 0x1

    .line 1702
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array p2, v0, [Ljava/lang/Object;

    .line 1703
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method private d(Lcom/yandex/mobile/ads/impl/oq;)Ljava/net/HttpURLConnection;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    .line 1
    new-instance v1, Ljava/net/URL;

    iget-object v0, v12, Lcom/yandex/mobile/ads/impl/oq;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    iget v2, v12, Lcom/yandex/mobile/ads/impl/oq;->c:I

    .line 3
    iget-object v3, v12, Lcom/yandex/mobile/ads/impl/oq;->d:[B

    .line 4
    iget-wide v13, v12, Lcom/yandex/mobile/ads/impl/oq;->f:J

    .line 5
    iget-wide v9, v12, Lcom/yandex/mobile/ads/impl/oq;->g:J

    const/4 v15, 0x1

    .line 6
    invoke-virtual {v12, v15}, Lcom/yandex/mobile/ads/impl/oq;->a(I)Z

    move-result v16

    .line 8
    iget-boolean v0, v11, Lcom/yandex/mobile/ads/impl/as;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, v11, Lcom/yandex/mobile/ads/impl/as;->k:Z

    if-nez v0, :cond_0

    .line 11
    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/oq;->e:Ljava/util/Map;

    const/4 v15, 0x1

    move-object/from16 v0, p0

    move-wide v4, v13

    move-wide v6, v9

    move/from16 v8, v16

    move v9, v15

    move-object v10, v12

    invoke-direct/range {v0 .. v10}, Lcom/yandex/mobile/ads/impl/as;->a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v17, 0x0

    move-object v8, v1

    move v6, v2

    move-object/from16 v18, v3

    move/from16 v0, v17

    :goto_0
    add-int/lit8 v7, v0, 0x1

    const/16 v1, 0x14

    if-gt v0, v1, :cond_8

    .line 26
    iget-object v4, v12, Lcom/yandex/mobile/ads/impl/oq;->e:Ljava/util/Map;

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object v1, v8

    move v2, v6

    move-object/from16 v3, v18

    move-object/from16 v20, v4

    move-wide v4, v13

    move v12, v6

    move/from16 v21, v7

    move-wide v6, v9

    move-object/from16 v22, v8

    move/from16 v8, v16

    move-wide/from16 v23, v9

    move/from16 v9, v19

    move-object/from16 v10, v20

    .line 27
    invoke-direct/range {v0 .. v10}, Lcom/yandex/mobile/ads/impl/as;->a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const-string v2, "Location"

    .line 37
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12f

    const/16 v4, 0x12d

    const/16 v5, 0x12c

    const/16 v6, 0x12e

    if-eq v12, v15, :cond_1

    const/4 v7, 0x3

    if-ne v12, v7, :cond_2

    :cond_1
    if-eq v1, v5, :cond_7

    if-eq v1, v4, :cond_7

    if-eq v1, v6, :cond_7

    if-eq v1, v3, :cond_7

    const/16 v7, 0x133

    if-eq v1, v7, :cond_7

    const/16 v7, 0x134

    if-ne v1, v7, :cond_2

    goto :goto_3

    :cond_2
    const/4 v7, 0x2

    if-ne v12, v7, :cond_6

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_3

    if-eq v1, v6, :cond_3

    if-ne v1, v3, :cond_6

    .line 52
    :cond_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 53
    iget-boolean v0, v11, Lcom/yandex/mobile/ads/impl/as;->k:Z

    if-eqz v0, :cond_4

    if-ne v1, v6, :cond_4

    move v0, v15

    goto :goto_1

    :cond_4
    move/from16 v0, v17

    :goto_1
    if-nez v0, :cond_5

    const/4 v0, 0x0

    move-object/from16 v18, v0

    move v6, v15

    goto :goto_2

    :cond_5
    move v6, v12

    :goto_2
    move-object/from16 v1, v22

    .line 60
    invoke-direct {v11, v1, v2}, Lcom/yandex/mobile/ads/impl/as;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v8

    move-object/from16 v12, p1

    move/from16 v0, v21

    move-wide/from16 v9, v23

    goto :goto_0

    :cond_6
    return-object v0

    :cond_7
    :goto_3
    move-object/from16 v1, v22

    .line 61
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 62
    invoke-direct {v11, v1, v2}, Lcom/yandex/mobile/ads/impl/as;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v8

    move v6, v12

    move/from16 v0, v21

    move-wide/from16 v9, v23

    move-object/from16 v12, p1

    goto/16 :goto_0

    :cond_8
    move/from16 v21, v7

    .line 83
    new-instance v0, Lcom/yandex/mobile/ads/impl/u40;

    new-instance v1, Ljava/net/NoRouteToHostException;

    const-string v2, "Too many redirects: "

    move/from16 v3, v21

    .line 84
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 668
    invoke-direct {v1, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7d1

    invoke-direct {v0, v1, v2, v15}, Lcom/yandex/mobile/ads/impl/u40;-><init>(Ljava/io/IOException;II)V

    throw v0
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/as;->m:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DefaultHttpDataSource"

    const-string v2, "Unexpected error while disconnecting"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/as;->m:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/oq;)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/u40;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/as;->r:J

    .line 2
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/as;->q:J

    .line 3
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/uf;->b(Lcom/yandex/mobile/ads/impl/oq;)V

    const/4 v2, 0x1

    .line 8
    :try_start_0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/as;->d(Lcom/yandex/mobile/ads/impl/oq;)Ljava/net/HttpURLConnection;

    move-result-object v3

    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/as;->m:Ljava/net/HttpURLConnection;

    .line 10
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    iput v4, p0, Lcom/yandex/mobile/ads/impl/as;->p:I

    .line 11
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 19
    iget v4, p0, Lcom/yandex/mobile/ads/impl/as;->p:I

    const-string v5, "Content-Range"

    const/16 v6, 0xc8

    const-wide/16 v7, -0x1

    if-lt v4, v6, :cond_9

    const/16 v9, 0x12b

    if-le v4, v9, :cond_0

    goto/16 :goto_2

    .line 50
    :cond_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v4

    .line 51
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/as;->l:Lcom/yandex/mobile/ads/impl/q01;

    if-eqz v9, :cond_2

    invoke-interface {v9, v4}, Lcom/yandex/mobile/ads/impl/q01;->apply(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/as;->g()V

    .line 53
    new-instance p1, Lcom/yandex/mobile/ads/impl/v40;

    invoke-direct {p1, v4}, Lcom/yandex/mobile/ads/impl/v40;-><init>(Ljava/lang/String;)V

    throw p1

    .line 59
    :cond_2
    :goto_0
    iget v4, p0, Lcom/yandex/mobile/ads/impl/as;->p:I

    if-ne v4, v6, :cond_3

    iget-wide v9, p1, Lcom/yandex/mobile/ads/impl/oq;->f:J

    cmp-long v4, v9, v0

    if-eqz v4, :cond_3

    move-wide v0, v9

    :cond_3
    const-string v4, "Content-Encoding"

    .line 60
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "gzip"

    .line 61
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 62
    iget-wide v9, p1, Lcom/yandex/mobile/ads/impl/oq;->g:J

    cmp-long v6, v9, v7

    if-eqz v6, :cond_4

    .line 63
    iput-wide v9, p0, Lcom/yandex/mobile/ads/impl/as;->q:J

    goto :goto_1

    :cond_4
    const-string v6, "Content-Length"

    .line 67
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 68
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 69
    invoke-static {v6, v5}, Lcom/yandex/mobile/ads/impl/j50;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v9, v5, v7

    if-eqz v9, :cond_5

    sub-long v7, v5, v0

    .line 73
    :cond_5
    iput-wide v7, p0, Lcom/yandex/mobile/ads/impl/as;->q:J

    goto :goto_1

    .line 79
    :cond_6
    iget-wide v5, p1, Lcom/yandex/mobile/ads/impl/oq;->g:J

    iput-wide v5, p0, Lcom/yandex/mobile/ads/impl/as;->q:J

    :goto_1
    const/16 v5, 0x7d0

    .line 83
    :try_start_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/as;->n:Ljava/io/InputStream;

    if-eqz v4, :cond_7

    .line 85
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/as;->n:Ljava/io/InputStream;

    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/as;->n:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    :cond_7
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/as;->o:Z

    .line 97
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/uf;->c(Lcom/yandex/mobile/ads/impl/oq;)V

    .line 100
    :try_start_2
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/as;->a(J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/as;->q:J

    return-wide v0

    :catch_0
    move-exception p1

    .line 115
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/as;->g()V

    .line 117
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/u40;

    if-eqz v0, :cond_8

    .line 118
    check-cast p1, Lcom/yandex/mobile/ads/impl/u40;

    throw p1

    .line 120
    :cond_8
    new-instance v0, Lcom/yandex/mobile/ads/impl/u40;

    invoke-direct {v0, p1, v5, v2}, Lcom/yandex/mobile/ads/impl/u40;-><init>(Ljava/io/IOException;II)V

    throw v0

    :catch_1
    move-exception p1

    .line 121
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/as;->g()V

    .line 122
    new-instance v0, Lcom/yandex/mobile/ads/impl/u40;

    invoke-direct {v0, p1, v5, v2}, Lcom/yandex/mobile/ads/impl/u40;-><init>(Ljava/io/IOException;II)V

    throw v0

    .line 123
    :cond_9
    :goto_2
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    .line 124
    iget v6, p0, Lcom/yandex/mobile/ads/impl/as;->p:I

    const/16 v9, 0x1a0

    if-ne v6, v9, :cond_b

    .line 126
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/j50;->a(Ljava/lang/String;)J

    move-result-wide v5

    .line 127
    iget-wide v10, p1, Lcom/yandex/mobile/ads/impl/oq;->f:J

    cmp-long v5, v10, v5

    if-nez v5, :cond_b

    .line 128
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/as;->o:Z

    .line 129
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/uf;->c(Lcom/yandex/mobile/ads/impl/oq;)V

    .line 130
    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/oq;->g:J

    cmp-long p1, v2, v7

    if-eqz p1, :cond_a

    move-wide v0, v2

    :cond_a
    return-wide v0

    .line 134
    :cond_b
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 138
    :try_start_3
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v0, 0x1000

    new-array v0, v0, [B

    .line 140
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 142
    :goto_3
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_c

    const/4 v3, 0x0

    .line 143
    invoke-virtual {v1, v0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_3

    .line 145
    :cond_c
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    goto :goto_4

    .line 146
    :cond_d
    sget p1, Lcom/yandex/mobile/ads/impl/fl1;->a:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    .line 148
    :catch_2
    sget p1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 150
    :goto_4
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/as;->g()V

    .line 153
    iget p1, p0, Lcom/yandex/mobile/ads/impl/as;->p:I

    if-ne p1, v9, :cond_e

    .line 154
    new-instance p1, Lcom/yandex/mobile/ads/impl/lq;

    const/16 v0, 0x7d8

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/lq;-><init>(I)V

    goto :goto_5

    :cond_e
    const/4 p1, 0x0

    .line 156
    :goto_5
    new-instance v0, Lcom/yandex/mobile/ads/impl/w40;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/as;->p:I

    invoke-direct {v0, v1, p1, v4}, Lcom/yandex/mobile/ads/impl/w40;-><init>(ILcom/yandex/mobile/ads/impl/lq;Ljava/util/Map;)V

    throw v0

    :catch_3
    move-exception p1

    .line 157
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/as;->g()V

    .line 158
    invoke-static {p1, v2}, Lcom/yandex/mobile/ads/impl/u40;->a(Ljava/io/IOException;I)Lcom/yandex/mobile/ads/impl/u40;

    move-result-object p1

    throw p1
.end method

.method public a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 208
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URLConnection;

    check-cast p1, Ljava/net/HttpURLConnection;

    return-object p1
.end method

.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/as;->m:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/q;->h()Lcom/monetization/ads/embedded/guava/collect/q;

    move-result-object v0

    return-object v0

    .line 12
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/as$b;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/as$b;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final close()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/u40;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/as;->n:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    .line 4
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/as;->q:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/as;->r:J

    sub-long v5, v3, v5

    .line 5
    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/as;->m:Ljava/net/HttpURLConnection;

    invoke-static {v3, v5, v6}, Lcom/yandex/mobile/ads/impl/as;->a(Ljava/net/HttpURLConnection;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 9
    :try_start_2
    new-instance v3, Lcom/yandex/mobile/ads/impl/u40;

    .line 11
    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v4, 0x7d0

    const/4 v5, 0x3

    invoke-direct {v3, v2, v4, v5}, Lcom/yandex/mobile/ads/impl/u40;-><init>(Ljava/io/IOException;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/as;->n:Ljava/io/InputStream;

    .line 18
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/as;->g()V

    .line 19
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/as;->o:Z

    if-eqz v1, :cond_2

    .line 20
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/as;->o:Z

    .line 21
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/uf;->f()V

    :cond_2
    return-void

    :catchall_0
    move-exception v2

    .line 22
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/as;->n:Ljava/io/InputStream;

    .line 23
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/as;->g()V

    .line 24
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/as;->o:Z

    if-eqz v1, :cond_3

    .line 25
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/as;->o:Z

    .line 26
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/uf;->f()V

    .line 28
    :cond_3
    throw v2
.end method

.method public final e()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/as;->m:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final read([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/u40;
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 1
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/as;->q:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    .line 2
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/as;->r:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v4, p3

    .line 6
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/as;->n:Ljava/io/InputStream;

    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    :goto_0
    move p1, v3

    goto :goto_1

    .line 14
    :cond_3
    iget-wide p2, p0, Lcom/yandex/mobile/ads/impl/as;->r:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/as;->r:J

    .line 15
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/uf;->c(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return p1

    :catch_0
    move-exception p1

    .line 16
    sget p2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/4 p2, 0x2

    .line 17
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/u40;->a(Ljava/io/IOException;I)Lcom/yandex/mobile/ads/impl/u40;

    move-result-object p1

    throw p1
.end method
