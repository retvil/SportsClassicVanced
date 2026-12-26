.class public final Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;
.super Ljava/lang/Object;
.source "CopyFromMirrorCookieStoreProxy.kt"

# interfaces
.implements Ljava/net/CookieStore;


# instance fields
.field private defaultDomain:Ljava/lang/String;

.field private defaultHost:Ljava/lang/String;

.field private final delegate:Ljava/net/CookieStore;

.field private mirrorHost:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/CookieStore;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;->delegate:Ljava/net/CookieStore;

    return-void
.end method


# virtual methods
.method public add(Ljava/net/URI;Ljava/net/HttpCookie;)V
    .locals 7

    const-string v0, "cookie"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;->delegate:Ljava/net/CookieStore;

    invoke-interface {v0, p1, p2}, Ljava/net/CookieStore;->add(Ljava/net/URI;Ljava/net/HttpCookie;)V

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;->defaultHost:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;->mirrorHost:Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 28
    invoke-virtual {p2}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getDomain(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v4, v5, v6, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v3, :cond_3

    if-eqz v1, :cond_6

    .line 31
    :cond_3
    invoke-virtual {p2}, Ljava/net/HttpCookie;->clone()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type java.net.HttpCookie"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/net/HttpCookie;

    if-eqz v1, :cond_4

    .line 33
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;->defaultDomain:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/net/HttpCookie;->setDomain(Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_5

    if-eqz v3, :cond_5

    .line 36
    new-instance v1, Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v0, v3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    .line 40
    :cond_5
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;->delegate:Ljava/net/CookieStore;

    invoke-interface {v0, p1, p2}, Ljava/net/CookieStore;->add(Ljava/net/URI;Ljava/net/HttpCookie;)V

    :cond_6
    return-void
.end method

.method public get(Ljava/net/URI;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/HttpCookie;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;->delegate:Ljava/net/CookieStore;

    invoke-interface {v0, p1}, Ljava/net/CookieStore;->get(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getCookies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/HttpCookie;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;->delegate:Ljava/net/CookieStore;

    invoke-interface {v0}, Ljava/net/CookieStore;->getCookies()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getURIs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/URI;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;->delegate:Ljava/net/CookieStore;

    invoke-interface {v0}, Ljava/net/CookieStore;->getURIs()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/net/URI;Ljava/net/HttpCookie;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;->delegate:Ljava/net/CookieStore;

    invoke-interface {v0, p1, p2}, Ljava/net/CookieStore;->remove(Ljava/net/URI;Ljava/net/HttpCookie;)Z

    move-result p1

    return p1
.end method

.method public removeAll()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;->delegate:Ljava/net/CookieStore;

    invoke-interface {v0}, Ljava/net/CookieStore;->removeAll()Z

    move-result v0

    return v0
.end method

.method public final setHosts(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;->defaultHost:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;->mirrorHost:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/sportsvanced/modules/core/api/util/cookies/CookieHelper;->getDomainFromHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;->defaultDomain:Ljava/lang/String;

    return-void
.end method
