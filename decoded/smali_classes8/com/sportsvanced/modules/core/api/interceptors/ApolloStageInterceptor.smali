.class public final Lcom/sportsvanced/modules/core/api/interceptors/ApolloStageInterceptor;
.super Ljava/lang/Object;
.source "ApolloStageInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field private final appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appPrefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/interceptors/ApolloStageInterceptor;->appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method private final handle(Lokhttp3/Request;)Lokhttp3/Request;
    .locals 5

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/interceptors/ApolloStageInterceptor;->appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->isGraphQlStageEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/gql/graphql/"

    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    const-string v1, "/stage/gql/graphql/"

    .line 30
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/interceptors/ApolloStageInterceptor;->appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getGraphQlStageUsername()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getGraphQlStageUsername(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/interceptors/ApolloStageInterceptor;->appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getGraphQlStagePassword()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getGraphQlStagePassword(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v4, 0x0

    .line 33
    invoke-static {v1, v2, v4, v3, v4}, Lokhttp3/Credentials;->basic$default(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p1

    .line 39
    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "Authorization"

    .line 40
    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/api/interceptors/ApolloStageInterceptor;->handle(Lokhttp3/Request;)Lokhttp3/Request;

    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
