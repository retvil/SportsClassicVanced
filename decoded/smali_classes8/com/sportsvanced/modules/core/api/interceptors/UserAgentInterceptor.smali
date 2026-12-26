.class public Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;
.super Ljava/lang/Object;
.source "UserAgentInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field private volatile userAgent:Lcom/sportsvanced/modules/core/api/util/UserAgent;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/api/util/UserAgent;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;->userAgent:Lcom/sportsvanced/modules/core/api/util/UserAgent;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3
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

    .line 27
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;->userAgent:Lcom/sportsvanced/modules/core/api/util/UserAgent;

    .line 29
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/util/UserAgent;->build()Ljava/lang/String;

    move-result-object v1

    const-string v2, "User-Agent"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method public setMode(Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/interceptors/UserAgentInterceptor;->userAgent:Lcom/sportsvanced/modules/core/api/util/UserAgent;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/api/util/UserAgent;->setMode(Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;)Lcom/sportsvanced/modules/core/api/util/UserAgent;

    return-void
.end method
