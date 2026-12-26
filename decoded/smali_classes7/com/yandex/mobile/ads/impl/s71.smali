.class public final Lcom/yandex/mobile/ads/impl/s71;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/s71$b;,
        Lcom/yandex/mobile/ads/impl/s71$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/b8;

.field private final b:Lcom/yandex/mobile/ads/impl/q71;

.field private final c:Lcom/yandex/mobile/ads/impl/vi;

.field private final d:Lcom/yandex/mobile/ads/impl/iw;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/Proxy;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/b8;Lcom/yandex/mobile/ads/impl/q71;Lcom/yandex/mobile/ads/impl/k31;Lcom/yandex/mobile/ads/impl/iw;)V
    .locals 1

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routeDatabase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s71;->a:Lcom/yandex/mobile/ads/impl/b8;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/s71;->b:Lcom/yandex/mobile/ads/impl/q71;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/s71;->c:Lcom/yandex/mobile/ads/impl/vi;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/s71;->d:Lcom/yandex/mobile/ads/impl/iw;

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/s71;->e:Ljava/util/List;

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/s71;->g:Ljava/util/List;

    .line 15
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/s71;->h:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b8;->f()Ljava/net/Proxy;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yandex/mobile/ads/impl/s71;->a(Lcom/yandex/mobile/ads/impl/i50;Ljava/net/Proxy;)V

    return-void
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/i50;Ljava/net/Proxy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->d:Lcom/yandex/mobile/ads/impl/iw;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->c:Lcom/yandex/mobile/ads/impl/vi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/vi;Lcom/yandex/mobile/ads/impl/i50;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/i50;->m()Ljava/net/URI;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    new-array p2, v2, [Ljava/net/Proxy;

    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    aput-object v1, p2, v0

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/gl1;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_2

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->a:Lcom/yandex/mobile/ads/impl/b8;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/b8;->h()Ljava/net/ProxySelector;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    new-array p2, v2, [Ljava/net/Proxy;

    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    aput-object v1, p2, v0

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/gl1;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_4
    const-string v1, "proxiesOrNull"

    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/gl1;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 13
    :goto_2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/s71;->e:Ljava/util/List;

    .line 14
    iput v0, p0, Lcom/yandex/mobile/ads/impl/s71;->f:I

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->d:Lcom/yandex/mobile/ads/impl/iw;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->c:Lcom/yandex/mobile/ads/impl/vi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/vi;Lcom/yandex/mobile/ads/impl/i50;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 16
    iget v0, p0, Lcom/yandex/mobile/ads/impl/s71;->f:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/s71$b;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/s71;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :cond_0
    iget v1, p0, Lcom/yandex/mobile/ads/impl/s71;->f:I

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/s71;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v1, v2, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_e

    .line 6
    iget v1, p0, Lcom/yandex/mobile/ads/impl/s71;->f:I

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/s71;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    const-string v2, "No route to "

    if-eqz v1, :cond_d

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->e:Ljava/util/List;

    iget v5, p0, Lcom/yandex/mobile/ads/impl/s71;->f:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/yandex/mobile/ads/impl/s71;->f:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/Proxy;

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v5, p0, Lcom/yandex/mobile/ads/impl/s71;->g:Ljava/util/List;

    .line 13
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v6, v7, :cond_5

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_3

    goto :goto_2

    .line 17
    :cond_3
    invoke-virtual {v1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v6

    .line 18
    instance-of v7, v6, Ljava/net/InetSocketAddress;

    if-eqz v7, :cond_4

    const-string v7, "proxyAddress"

    .line 21
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/net/InetSocketAddress;

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/s71$a;->a(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object v7

    .line 22
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v6

    goto :goto_3

    :cond_4
    const-string v0, "Proxy.address() is not an InetSocketAddress: "

    .line 23
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 26
    :cond_5
    :goto_2
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/s71;->a:Lcom/yandex/mobile/ads/impl/b8;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v7

    .line 27
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/s71;->a:Lcom/yandex/mobile/ads/impl/b8;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/i50;->i()I

    move-result v6

    :goto_3
    if-gt v4, v6, :cond_6

    const/high16 v8, 0x10000

    if-ge v6, v8, :cond_6

    move v3, v4

    :cond_6
    if-eqz v3, :cond_c

    .line 41
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v2, v3, :cond_7

    .line 42
    invoke-static {v7, v6}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 44
    :cond_7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/s71;->d:Lcom/yandex/mobile/ads/impl/iw;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/s71;->c:Lcom/yandex/mobile/ads/impl/vi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/vi;Ljava/lang/String;)V

    .line 47
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/s71;->a:Lcom/yandex/mobile/ads/impl/b8;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/b8;->c()Lcom/yandex/mobile/ads/impl/uu;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/yandex/mobile/ads/impl/uu;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    .line 52
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/s71;->d:Lcom/yandex/mobile/ads/impl/iw;

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/s71;->c:Lcom/yandex/mobile/ads/impl/vi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v2}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/vi;Ljava/lang/String;Ljava/util/List;)V

    .line 54
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    .line 55
    new-instance v7, Ljava/net/InetSocketAddress;

    invoke-direct {v7, v3, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 56
    :cond_8
    :goto_5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/s71;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetSocketAddress;

    .line 57
    new-instance v5, Lcom/yandex/mobile/ads/impl/p71;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/s71;->a:Lcom/yandex/mobile/ads/impl/b8;

    invoke-direct {v5, v6, v1, v3}, Lcom/yandex/mobile/ads/impl/p71;-><init>(Lcom/yandex/mobile/ads/impl/b8;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 58
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/s71;->b:Lcom/yandex/mobile/ads/impl/q71;

    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/q71;->c(Lcom/yandex/mobile/ads/impl/p71;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 59
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/s71;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 61
    :cond_9
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 65
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_0

    goto :goto_7

    .line 66
    :cond_b
    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/s71;->a:Lcom/yandex/mobile/ads/impl/b8;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/b8;->c()Lcom/yandex/mobile/ads/impl/uu;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " returned no addresses for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 67
    :cond_c
    new-instance v0, Ljava/net/SocketException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; port is out of range"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 68
    :cond_d
    new-instance v0, Ljava/net/SocketException;

    .line 69
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/s71;->a:Lcom/yandex/mobile/ads/impl/b8;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; exhausted proxy configurations: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/s71;->e:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 72
    :cond_e
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 74
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->h:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 75
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 78
    :cond_f
    new-instance v1, Lcom/yandex/mobile/ads/impl/s71$b;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/s71$b;-><init>(Ljava/util/ArrayList;)V

    return-object v1

    .line 79
    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
