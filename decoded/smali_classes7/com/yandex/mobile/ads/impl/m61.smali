.class public final Lcom/yandex/mobile/ads/impl/m61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hb0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/fw0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fw0;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m61;->a:Lcom/yandex/mobile/ads/impl/fw0;

    return-void
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/w51;Lcom/yandex/mobile/ads/impl/mw;)Lcom/yandex/mobile/ads/impl/b51;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 235
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/mw;->f()Lcom/yandex/mobile/ads/impl/l31;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/l31;->k()Lcom/yandex/mobile/ads/impl/p71;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 236
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->e()I

    move-result v2

    .line 238
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->p()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/b51;->f()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x134

    const/16 v6, 0x133

    if-eq v2, v6, :cond_12

    if-eq v2, v5, :cond_12

    const/16 v7, 0x191

    if-eq v2, v7, :cond_11

    const/16 v7, 0x1a5

    if-eq v2, v7, :cond_e

    const-string p2, "valueOf(header)"

    const-string v7, "\\d+"

    const-string v8, "Retry-After"

    const/16 v9, 0x1f7

    const v10, 0x7fffffff

    if-eq v2, v9, :cond_9

    const/16 v9, 0x197

    if-eq v2, v9, :cond_7

    const/16 v1, 0x198

    if-eq v2, v1, :cond_1

    packed-switch v2, :pswitch_data_0

    return-object v0

    .line 310
    :cond_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/m61;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/fw0;->v()Z

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    .line 315
    :cond_2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->p()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->m()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 320
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/w51;->e()I

    move-result v2

    if-ne v2, v1, :cond_3

    return-object v0

    .line 321
    :cond_3
    invoke-static {p1, v8}, Lcom/yandex/mobile/ads/impl/w51;->a(Lcom/yandex/mobile/ads/impl/w51;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 325
    :cond_4
    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 326
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_1

    :cond_5
    move v4, v10

    :goto_1
    if-lez v4, :cond_6

    return-object v0

    .line 327
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->p()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object p1

    return-object p1

    .line 328
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/p71;->b()Ljava/net/Proxy;

    move-result-object p2

    .line 329
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p2

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p2, v0, :cond_8

    .line 332
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/m61;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fw0;->s()Lcom/yandex/mobile/ads/impl/td;

    move-result-object p2

    invoke-interface {p2, v1, p1}, Lcom/yandex/mobile/ads/impl/td;->a(Lcom/yandex/mobile/ads/impl/p71;Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/b51;

    move-result-object p1

    return-object p1

    .line 333
    :cond_8
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 281
    :cond_9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->m()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 282
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/w51;->e()I

    move-result v1

    if-ne v1, v9, :cond_a

    return-object v0

    .line 283
    :cond_a
    invoke-static {p1, v8}, Lcom/yandex/mobile/ads/impl/w51;->a(Lcom/yandex/mobile/ads/impl/w51;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_2

    .line 287
    :cond_b
    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_c
    :goto_2
    if-nez v10, :cond_d

    .line 289
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->p()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object p1

    return-object p1

    :cond_d
    return-object v0

    .line 299
    :cond_e
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->p()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_10

    .line 304
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/mw;->i()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_3

    .line 308
    :cond_f
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/mw;->f()Lcom/yandex/mobile/ads/impl/l31;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/l31;->i()V

    .line 309
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->p()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object p1

    return-object p1

    :cond_10
    :goto_3
    return-object v0

    .line 338
    :cond_11
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/m61;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fw0;->c()Lcom/yandex/mobile/ads/impl/td;

    move-result-object p2

    invoke-interface {p2, v1, p1}, Lcom/yandex/mobile/ads/impl/td;->a(Lcom/yandex/mobile/ads/impl/p71;Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/b51;

    move-result-object p1

    return-object p1

    .line 339
    :cond_12
    :pswitch_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/m61;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fw0;->l()Z

    move-result p2

    if-nez p2, :cond_13

    goto/16 :goto_5

    :cond_13
    const-string p2, "Location"

    .line 341
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/w51;->a(Lcom/yandex/mobile/ads/impl/w51;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_14

    goto/16 :goto_5

    .line 343
    :cond_14
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->p()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/yandex/mobile/ads/impl/i50;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/i50;

    move-result-object p2

    if-nez p2, :cond_15

    goto/16 :goto_5

    .line 346
    :cond_15
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/i50;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->p()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/i50;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 347
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/m61;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fw0;->m()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_5

    .line 350
    :cond_16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->p()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/b51;->g()Lcom/yandex/mobile/ads/impl/b51$a;

    move-result-object v1

    .line 351
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/c50;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 352
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->e()I

    move-result v2

    .line 353
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/c50;->c(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_17

    if-eq v2, v5, :cond_17

    if-ne v2, v6, :cond_18

    :cond_17
    const/4 v4, 0x1

    .line 356
    :cond_18
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/c50;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_19

    if-eq v2, v5, :cond_19

    if-eq v2, v6, :cond_19

    const-string v2, "GET"

    .line 357
    invoke-virtual {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/e51;)Lcom/yandex/mobile/ads/impl/b51$a;

    goto :goto_4

    :cond_19
    if-eqz v4, :cond_1a

    .line 359
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->p()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b51;->a()Lcom/yandex/mobile/ads/impl/e51;

    move-result-object v0

    .line 360
    :cond_1a
    invoke-virtual {v1, v3, v0}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/e51;)Lcom/yandex/mobile/ads/impl/b51$a;

    :goto_4
    if-nez v4, :cond_1b

    const-string v0, "Transfer-Encoding"

    .line 363
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Ljava/lang/String;)V

    const-string v0, "Content-Length"

    .line 364
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Ljava/lang/String;)V

    const-string v0, "Content-Type"

    .line 365
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Ljava/lang/String;)V

    .line 372
    :cond_1b
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->p()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/gl1;->a(Lcom/yandex/mobile/ads/impl/i50;Lcom/yandex/mobile/ads/impl/i50;)Z

    move-result p1

    if-nez p1, :cond_1c

    const-string p1, "Authorization"

    .line 373
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Ljava/lang/String;)V

    .line 376
    :cond_1c
    invoke-virtual {v1, p2}, Lcom/yandex/mobile/ads/impl/b51$a;->a(Lcom/yandex/mobile/ads/impl/i50;)Lcom/yandex/mobile/ads/impl/b51$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b51$a;->a()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v0

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Ljava/io/IOException;Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/b51;Z)Z
    .locals 2

    .line 212
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/m61;->a:Lcom/yandex/mobile/ads/impl/fw0;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/fw0;->v()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    if-eqz p4, :cond_1

    .line 213
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    if-eqz p3, :cond_1

    return v0

    .line 214
    :cond_1
    instance-of p3, p1, Ljava/net/ProtocolException;

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    goto :goto_0

    .line 220
    :cond_2
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    if-eqz p3, :cond_3

    .line 221
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_5

    if-nez p4, :cond_5

    goto :goto_1

    .line 226
    :cond_3
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p3, :cond_4

    .line 229
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    if-eqz p3, :cond_4

    goto :goto_0

    .line 233
    :cond_4
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_6

    :cond_5
    :goto_0
    move p1, v0

    goto :goto_2

    :cond_6
    :goto_1
    move p1, v1

    :goto_2
    if-nez p1, :cond_7

    return v0

    .line 234
    :cond_7
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/k31;->m()Z

    move-result p1

    if-nez p1, :cond_8

    return v0

    :cond_8
    return v1
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/q31;)Lcom/yandex/mobile/ads/impl/w51;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q31;->f()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q31;->b()Lcom/yandex/mobile/ads/impl/k31;

    move-result-object v1

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v8, v3

    move-object v7, v4

    :goto_0
    move v6, v5

    .line 8
    :goto_1
    invoke-virtual {v1, v0, v6}, Lcom/yandex/mobile/ads/impl/k31;->a(Lcom/yandex/mobile/ads/impl/b51;Z)V

    .line 13
    :try_start_0
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/k31;->j()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_7

    .line 18
    :try_start_1
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/q31;->a(Lcom/yandex/mobile/ads/impl/b51;)Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v0
    :try_end_1
    .catch Lcom/yandex/mobile/ads/impl/r71; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_0

    .line 42
    :try_start_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w51;->l()Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v0

    .line 43
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/w51;->l()Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v6

    .line 44
    invoke-virtual {v6, v4}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/a61;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v6

    .line 45
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/w51$a;->a()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v6

    .line 46
    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/w51$a;->c(Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w51$a;->a()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v0

    :cond_0
    move-object v7, v0

    .line 52
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/k31;->g()Lcom/yandex/mobile/ads/impl/mw;

    move-result-object v0

    .line 53
    invoke-direct {p0, v7, v0}, Lcom/yandex/mobile/ads/impl/m61;->a(Lcom/yandex/mobile/ads/impl/w51;Lcom/yandex/mobile/ads/impl/mw;)Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v6

    if-nez v6, :cond_2

    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mw;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 57
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/k31;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :cond_1
    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/k31;->a(Z)V

    return-object v7

    .line 79
    :cond_2
    :try_start_3
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/w51;->a()Lcom/yandex/mobile/ads/impl/a61;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x14

    if-gt v8, v0, :cond_4

    .line 88
    invoke-virtual {v1, v5}, Lcom/yandex/mobile/ads/impl/k31;->a(Z)V

    move-object v0, v6

    goto :goto_0

    .line 89
    :cond_4
    :try_start_4
    new-instance p1, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Too many follow-up requests: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception v6

    .line 90
    instance-of v9, v6, Lcom/yandex/mobile/ads/impl/nm;

    xor-int/2addr v9, v5

    invoke-direct {p0, v6, v1, v0, v9}, Lcom/yandex/mobile/ads/impl/m61;->a(Ljava/io/IOException;Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/b51;Z)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 93
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    .line 94
    :cond_5
    invoke-static {v6, v2}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/io/IOException;Ljava/util/List;)Ljava/lang/Exception;

    move-result-object p1

    throw p1

    :catch_1
    move-exception v6

    .line 95
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r71;->b()Ljava/io/IOException;

    move-result-object v9

    invoke-direct {p0, v9, v1, v0, v3}, Lcom/yandex/mobile/ads/impl/m61;->a(Ljava/io/IOException;Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/b51;Z)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 98
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r71;->a()Ljava/io/IOException;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    :goto_2
    invoke-virtual {v1, v5}, Lcom/yandex/mobile/ads/impl/k31;->a(Z)V

    move v6, v3

    goto/16 :goto_1

    .line 149
    :cond_6
    :try_start_5
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/r71;->a()Ljava/io/IOException;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/io/IOException;Ljava/util/List;)Ljava/lang/Exception;

    move-result-object p1

    throw p1

    .line 150
    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    .line 211
    invoke-virtual {v1, v5}, Lcom/yandex/mobile/ads/impl/k31;->a(Z)V

    throw p1
.end method
