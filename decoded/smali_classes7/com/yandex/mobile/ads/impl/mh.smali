.class public final Lcom/yandex/mobile/ads/impl/mh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hb0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ln;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ln;)V
    .locals 1

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mh;->a:Lcom/yandex/mobile/ads/impl/ln;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/q31;)Lcom/yandex/mobile/ads/impl/w51;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q31;->i()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b51;->g()Lcom/yandex/mobile/ads/impl/b51$a;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b51;->a()Lcom/yandex/mobile/ads/impl/e51;

    move-result-object v2

    const-string v3, "Content-Type"

    const-wide/16 v4, -0x1

    const-string v6, "Content-Length"

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/e51;->b()Lcom/yandex/mobile/ads/impl/ph0;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 8
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ph0;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lcom/yandex/mobile/ads/impl/b51$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b51$a;

    .line 11
    :cond_0
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/e51;->a()J

    move-result-wide v7

    cmp-long v2, v7, v4

    const-string v9, "Transfer-Encoding"

    if-eqz v2, :cond_1

    .line 13
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lcom/yandex/mobile/ads/impl/b51$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b51$a;

    .line 14
    invoke-virtual {v1, v9}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "chunked"

    .line 16
    invoke-virtual {v1, v9, v2}, Lcom/yandex/mobile/ads/impl/b51$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b51$a;

    .line 17
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string v2, "Host"

    .line 21
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/b51;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    .line 22
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v7

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/gl1;->a(Lcom/yandex/mobile/ads/impl/i50;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/yandex/mobile/ads/impl/b51$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b51$a;

    :cond_3
    const-string v2, "Connection"

    .line 25
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/b51;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, "Keep-Alive"

    .line 26
    invoke-virtual {v1, v2, v7}, Lcom/yandex/mobile/ads/impl/b51$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b51$a;

    :cond_4
    const-string v2, "Accept-Encoding"

    .line 32
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/b51;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "gzip"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v7, :cond_5

    const-string v7, "Range"

    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/b51;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    .line 34
    invoke-virtual {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/b51$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b51$a;

    move v2, v10

    goto :goto_1

    :cond_5
    move v2, v9

    .line 37
    :goto_1
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/mh;->a:Lcom/yandex/mobile/ads/impl/ln;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/yandex/mobile/ads/impl/ln;->a(Lcom/yandex/mobile/ads/impl/i50;)Ljava/util/List;

    move-result-object v7

    .line 38
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v10

    if-eqz v11, :cond_9

    .line 40
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v12, Lcom/yandex/mobile/ads/impl/jn;

    if-lez v9, :cond_7

    const-string v9, "; "

    .line 50
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    :cond_7
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/jn;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x3d

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/jn;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, v13

    goto :goto_2

    .line 52
    :cond_8
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "Cookie"

    .line 53
    invoke-virtual {v1, v9, v7}, Lcom/yandex/mobile/ads/impl/b51$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b51$a;

    :cond_9
    const-string v7, "User-Agent"

    .line 56
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/b51;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    const-string v9, "okhttp/4.9.3"

    .line 57
    invoke-virtual {v1, v7, v9}, Lcom/yandex/mobile/ads/impl/b51$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b51$a;

    .line 60
    :cond_a
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/b51$a;->a()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/q31;->a(Lcom/yandex/mobile/ads/impl/b51;)Lcom/yandex/mobile/ads/impl/w51;

    move-result-object p1

    .line 62
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mh;->a:Lcom/yandex/mobile/ads/impl/ln;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->h()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v9

    invoke-static {v1, v7, v9}, Lcom/yandex/mobile/ads/impl/b50;->a(Lcom/yandex/mobile/ads/impl/ln;Lcom/yandex/mobile/ads/impl/i50;Lcom/yandex/mobile/ads/impl/y20;)V

    .line 64
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->l()Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/b51;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v0

    if-eqz v2, :cond_b

    const-string v1, "Content-Encoding"

    .line 68
    invoke-static {p1, v1}, Lcom/yandex/mobile/ads/impl/w51;->a(Lcom/yandex/mobile/ads/impl/w51;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 69
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/b50;->a(Lcom/yandex/mobile/ads/impl/w51;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 70
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->a()Lcom/yandex/mobile/ads/impl/a61;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 72
    new-instance v7, Lokio/GzipSource;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/a61;->d()Lokio/BufferedSource;

    move-result-object v2

    invoke-direct {v7, v2}, Lokio/GzipSource;-><init>(Lokio/Source;)V

    .line 73
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->h()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/y20;->b()Lcom/yandex/mobile/ads/impl/y20$a;

    move-result-object v2

    .line 74
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/y20$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/y20$a;

    move-result-object v1

    .line 75
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/y20$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/y20$a;

    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/y20$a;->a()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/y20;)Lcom/yandex/mobile/ads/impl/w51$a;

    .line 78
    invoke-static {p1, v3}, Lcom/yandex/mobile/ads/impl/w51;->a(Lcom/yandex/mobile/ads/impl/w51;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 79
    new-instance v1, Lcom/yandex/mobile/ads/impl/r31;

    invoke-static {v7}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v2

    invoke-direct {v1, p1, v4, v5, v2}, Lcom/yandex/mobile/ads/impl/r31;-><init>(Ljava/lang/String;JLokio/BufferedSource;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/a61;)Lcom/yandex/mobile/ads/impl/w51$a;

    .line 83
    :cond_b
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w51$a;->a()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object p1

    return-object p1
.end method
