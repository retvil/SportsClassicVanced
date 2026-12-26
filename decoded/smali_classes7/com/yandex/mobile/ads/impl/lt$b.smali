.class final Lcom/yandex/mobile/ads/impl/lt$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/lt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:J

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:J

.field final e:J

.field final f:J

.field final g:J

.field final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/v20;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/bi$a;)V
    .locals 12

    .line 9
    iget-object v2, p2, Lcom/yandex/mobile/ads/impl/bi$a;->b:Ljava/lang/String;

    iget-wide v3, p2, Lcom/yandex/mobile/ads/impl/bi$a;->c:J

    iget-wide v5, p2, Lcom/yandex/mobile/ads/impl/bi$a;->d:J

    iget-wide v7, p2, Lcom/yandex/mobile/ads/impl/bi$a;->e:J

    iget-wide v9, p2, Lcom/yandex/mobile/ads/impl/bi$a;->f:J

    .line 16
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/lt$b;->a(Lcom/yandex/mobile/ads/impl/bi$a;)Ljava/util/List;

    move-result-object v11

    move-object v0, p0

    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/lt$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/v20;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lt$b;->b:Ljava/lang/String;

    const-string p1, ""

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/lt$b;->c:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/lt$b;->d:J

    .line 5
    iput-wide p5, p0, Lcom/yandex/mobile/ads/impl/lt$b;->e:J

    .line 6
    iput-wide p7, p0, Lcom/yandex/mobile/ads/impl/lt$b;->f:J

    .line 7
    iput-wide p9, p0, Lcom/yandex/mobile/ads/impl/lt$b;->g:J

    .line 8
    iput-object p11, p0, Lcom/yandex/mobile/ads/impl/lt$b;->h:Ljava/util/List;

    return-void
.end method

.method static a(Lcom/yandex/mobile/ads/impl/lt$c;)Lcom/yandex/mobile/ads/impl/lt$b;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 10
    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/lt;->a(Ljava/io/InputStream;)I

    move-result v1

    const v2, 0x20150306

    if-ne v1, v2, :cond_3

    .line 11
    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/lt;->b(Ljava/io/InputStream;)J

    move-result-wide v1

    .line 12
    invoke-static {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/lt;->a(Lcom/yandex/mobile/ads/impl/lt$c;J)[B

    move-result-object v1

    .line 13
    new-instance v3, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v3, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 14
    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/lt;->b(Ljava/io/InputStream;)J

    move-result-wide v4

    .line 15
    invoke-static {v0, v4, v5}, Lcom/yandex/mobile/ads/impl/lt;->a(Lcom/yandex/mobile/ads/impl/lt$c;J)[B

    move-result-object v1

    .line 16
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 17
    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/lt;->b(Ljava/io/InputStream;)J

    move-result-wide v5

    .line 18
    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/lt;->b(Ljava/io/InputStream;)J

    move-result-wide v7

    .line 19
    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/lt;->b(Ljava/io/InputStream;)J

    move-result-wide v9

    .line 20
    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/lt;->b(Ljava/io/InputStream;)J

    move-result-wide v11

    .line 21
    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/lt;->a(Ljava/io/InputStream;)I

    move-result v1

    if-ltz v1, :cond_2

    if-nez v1, :cond_0

    .line 26
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    goto :goto_0

    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v14, 0x0

    :goto_1
    if-ge v14, v1, :cond_1

    move-wide v15, v11

    .line 27
    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/lt;->b(Ljava/io/InputStream;)J

    move-result-wide v11

    .line 28
    invoke-static {v0, v11, v12}, Lcom/yandex/mobile/ads/impl/lt;->a(Lcom/yandex/mobile/ads/impl/lt$c;J)[B

    move-result-object v11

    .line 29
    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v11, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 30
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    move-wide/from16 v17, v9

    .line 31
    invoke-static/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/lt;->b(Ljava/io/InputStream;)J

    move-result-wide v9

    .line 32
    invoke-static {v0, v9, v10}, Lcom/yandex/mobile/ads/impl/lt;->a(Lcom/yandex/mobile/ads/impl/lt$c;J)[B

    move-result-object v9

    .line 33
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v9, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 34
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    .line 35
    new-instance v10, Lcom/yandex/mobile/ads/impl/v20;

    invoke-direct {v10, v11, v9}, Lcom/yandex/mobile/ads/impl/v20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-wide v11, v15

    move-wide/from16 v9, v17

    goto :goto_1

    :cond_1
    move-wide/from16 v17, v9

    move-wide v15, v11

    .line 36
    new-instance v0, Lcom/yandex/mobile/ads/impl/lt$b;

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/yandex/mobile/ads/impl/lt$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-object v0

    .line 37
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "readHeaderList size="

    .line 38
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/bi$a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/bi$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/v20;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bi$a;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bi$a;->g:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 9
    new-instance v2, Lcom/yandex/mobile/ads/impl/v20;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lcom/yandex/mobile/ads/impl/v20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method final a([B)Lcom/yandex/mobile/ads/impl/bi$a;
    .locals 4

    .line 46
    new-instance v0, Lcom/yandex/mobile/ads/impl/bi$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/bi$a;-><init>()V

    .line 47
    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/bi$a;->a:[B

    .line 48
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lt$b;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/bi$a;->b:Ljava/lang/String;

    .line 49
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/lt$b;->d:J

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/bi$a;->c:J

    .line 50
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/lt$b;->e:J

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/bi$a;->d:J

    .line 51
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/lt$b;->f:J

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/bi$a;->e:J

    .line 52
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/lt$b;->g:J

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/bi$a;->f:J

    .line 53
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lt$b;->h:Ljava/util/List;

    .line 54
    new-instance v1, Ljava/util/TreeMap;

    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/v20;

    .line 57
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/v20;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/v20;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 58
    :cond_0
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/bi$a;->g:Ljava/util/Map;

    .line 59
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lt$b;->h:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/yandex/mobile/ads/impl/bi$a;->h:Ljava/util/List;

    return-object v0
.end method

.method final a(Ljava/io/BufferedOutputStream;)Z
    .locals 7

    const-string v0, "UTF-8"

    const/4 v1, 0x0

    const v2, 0x20150306

    .line 60
    :try_start_0
    invoke-static {p1, v2}, Lcom/yandex/mobile/ads/impl/lt;->a(Ljava/io/BufferedOutputStream;I)V

    .line 61
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/lt$b;->b:Ljava/lang/String;

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 63
    array-length v3, v2

    int-to-long v3, v3

    invoke-static {p1, v3, v4}, Lcom/yandex/mobile/ads/impl/lt;->a(Ljava/io/BufferedOutputStream;J)V

    .line 64
    array-length v3, v2

    invoke-virtual {p1, v2, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 65
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/lt$b;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    .line 66
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 67
    array-length v3, v2

    int-to-long v3, v3

    invoke-static {p1, v3, v4}, Lcom/yandex/mobile/ads/impl/lt;->a(Ljava/io/BufferedOutputStream;J)V

    .line 68
    array-length v3, v2

    invoke-virtual {p1, v2, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 69
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/lt$b;->d:J

    invoke-static {p1, v2, v3}, Lcom/yandex/mobile/ads/impl/lt;->a(Ljava/io/BufferedOutputStream;J)V

    .line 70
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/lt$b;->e:J

    invoke-static {p1, v2, v3}, Lcom/yandex/mobile/ads/impl/lt;->a(Ljava/io/BufferedOutputStream;J)V

    .line 71
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/lt$b;->f:J

    invoke-static {p1, v2, v3}, Lcom/yandex/mobile/ads/impl/lt;->a(Ljava/io/BufferedOutputStream;J)V

    .line 72
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/lt$b;->g:J

    invoke-static {p1, v2, v3}, Lcom/yandex/mobile/ads/impl/lt;->a(Ljava/io/BufferedOutputStream;J)V

    .line 73
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/lt$b;->h:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 74
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {p1, v3}, Lcom/yandex/mobile/ads/impl/lt;->a(Ljava/io/BufferedOutputStream;I)V

    .line 75
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/v20;

    .line 76
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/v20;->a()Ljava/lang/String;

    move-result-object v4

    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    .line 78
    array-length v5, v4

    int-to-long v5, v5

    invoke-static {p1, v5, v6}, Lcom/yandex/mobile/ads/impl/lt;->a(Ljava/io/BufferedOutputStream;J)V

    .line 79
    array-length v5, v4

    invoke-virtual {p1, v4, v1, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 80
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/v20;->b()Ljava/lang/String;

    move-result-object v3

    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    .line 82
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {p1, v4, v5}, Lcom/yandex/mobile/ads/impl/lt;->a(Ljava/io/BufferedOutputStream;J)V

    .line 83
    array-length v4, v3

    invoke-virtual {p1, v3, v1, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 84
    :cond_1
    invoke-static {p1, v1}, Lcom/yandex/mobile/ads/impl/lt;->a(Ljava/io/BufferedOutputStream;I)V

    .line 85
    :cond_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    .line 88
    :catch_0
    sget-boolean p1, Lcom/yandex/mobile/ads/impl/et1;->a:Z

    return v1
.end method
