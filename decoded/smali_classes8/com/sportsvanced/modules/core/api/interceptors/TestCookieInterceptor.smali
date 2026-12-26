.class public Lcom/sportsvanced/modules/core/api/interceptors/TestCookieInterceptor;
.super Ljava/lang/Object;
.source "TestCookieInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field private localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

.field private prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/interceptors/TestCookieInterceptor;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/core/api/interceptors/TestCookieInterceptor;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/interceptors/TestCookieInterceptor;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/interceptors/TestCookieInterceptor;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->isTestServerEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    .line 41
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 44
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v2

    .line 47
    invoke-static {v0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lokhttp3/internal/Util;->toHostHeader(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Host"

    .line 46
    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v3, "https://37.209.241.16"

    .line 49
    invoke-static {v3}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v4

    .line 51
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    .line 52
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v1

    .line 55
    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    const-string v4, "OkHttp"

    .line 57
    filled-new-array {v4, v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: Base url %s replaced with %s, new URL: %s"

    invoke-static {v1, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 61
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
