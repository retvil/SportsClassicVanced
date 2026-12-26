.class public final Lcom/yandex/mobile/ads/impl/cc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/td;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/cc0$a;
    }
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/uu;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/uu;)V
    .locals 1

    const-string v0, "defaultDns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cc0;->b:Lcom/yandex/mobile/ads/impl/uu;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/p71;Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/b51;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "response"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/w51;->d()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/w51;->p()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v3

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/w51;->e()I

    move-result v1

    const/16 v4, 0x197

    const/4 v5, 0x1

    if-ne v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/p71;->b()Ljava/net/Proxy;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 7
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/nj;

    .line 8
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/nj;->c()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Basic"

    invoke-static {v8, v7, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_6

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/p71;->a()Lcom/yandex/mobile/ads/impl/b8;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/b8;->c()Lcom/yandex/mobile/ads/impl/uu;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v7

    move-object/from16 v7, p0

    goto :goto_3

    :cond_6
    :goto_2
    move-object/from16 v7, p0

    iget-object v8, v7, Lcom/yandex/mobile/ads/impl/cc0;->b:Lcom/yandex/mobile/ads/impl/uu;

    :goto_3
    const-string v9, "address() as InetSocketAddress).address"

    const/4 v10, -0x1

    const-string v11, "proxy"

    const-string v12, "null cannot be cast to non-null type java.net.InetSocketAddress"

    if-eqz v1, :cond_9

    .line 14
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/net/InetSocketAddress;

    .line 16
    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v14

    .line 17
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v11

    if-nez v11, :cond_7

    goto :goto_4

    :cond_7
    sget-object v10, Lcom/yandex/mobile/ads/impl/cc0$a;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    :goto_4
    if-ne v10, v5, :cond_8

    .line 19
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/yandex/mobile/ads/impl/uu;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/InetAddress;

    goto :goto_5

    .line 20
    :cond_8
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/net/InetSocketAddress;

    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    move-object v15, v8

    .line 21
    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v16

    .line 22
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/i50;->l()Ljava/lang/String;

    move-result-object v17

    .line 23
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/nj;->b()Ljava/lang/String;

    move-result-object v18

    .line 24
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/nj;->c()Ljava/lang/String;

    move-result-object v19

    .line 25
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/i50;->n()Ljava/net/URL;

    move-result-object v20

    .line 26
    sget-object v21, Ljava/net/Authenticator$RequestorType;->PROXY:Ljava/net/Authenticator$RequestorType;

    .line 27
    invoke-static/range {v14 .. v21}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    move-result-object v8

    goto :goto_8

    .line 39
    :cond_9
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v13

    .line 40
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v11

    if-nez v11, :cond_a

    goto :goto_6

    :cond_a
    sget-object v10, Lcom/yandex/mobile/ads/impl/cc0$a;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    :goto_6
    if-ne v10, v5, :cond_b

    .line 42
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/yandex/mobile/ads/impl/uu;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/InetAddress;

    goto :goto_7

    .line 43
    :cond_b
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/net/InetSocketAddress;

    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    move-object v10, v8

    .line 44
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/i50;->i()I

    move-result v11

    .line 45
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/i50;->l()Ljava/lang/String;

    move-result-object v12

    .line 46
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/nj;->b()Ljava/lang/String;

    move-result-object v8

    .line 47
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/nj;->c()Ljava/lang/String;

    move-result-object v14

    .line 48
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/i50;->n()Ljava/net/URL;

    move-result-object v15

    .line 49
    sget-object v16, Ljava/net/Authenticator$RequestorType;->SERVER:Ljava/net/Authenticator$RequestorType;

    move-object v9, v13

    move-object v13, v8

    .line 50
    invoke-static/range {v9 .. v16}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    move-result-object v8

    :goto_8
    if-eqz v8, :cond_3

    if-eqz v1, :cond_c

    const-string v0, "Proxy-Authorization"

    goto :goto_9

    :cond_c
    const-string v0, "Authorization"

    .line 65
    :goto_9
    invoke-virtual {v8}, Ljava/net/PasswordAuthentication;->getUserName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "auth.userName"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/PasswordAuthentication;->getPassword()[C

    move-result-object v3

    const-string v4, "auth.password"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/nj;->a()Ljava/nio/charset/Charset;

    move-result-object v3

    .line 66
    invoke-static {v1, v4, v3}, Lcom/yandex/mobile/ads/impl/up;->a(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/b51;->g()Lcom/yandex/mobile/ads/impl/b51$a;

    move-result-object v2

    .line 69
    invoke-virtual {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/b51$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b51$a;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b51$a;->a()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v0

    return-object v0

    :cond_d
    move-object/from16 v7, p0

    const/4 v0, 0x0

    return-object v0
.end method
