.class public Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;
.super Ljava/lang/Object;
.source "OkHttpNetworkConnection.java"

# interfaces
.implements Lcom/snowplowanalytics/snowplow/network/NetworkConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;
    }
.end annotation


# static fields
.field private static final DEFAULT_USER_AGENT:Ljava/lang/String;


# instance fields
.field private final JSON:Lokhttp3/MediaType;

.field private final TAG:Ljava/lang/String;

.field private client:Lokhttp3/OkHttpClient;

.field private final customPostPath:Ljava/lang/String;

.field private final emitTimeout:I

.field private final httpMethod:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

.field private final protocol:Lcom/snowplowanalytics/snowplow/network/Protocol;

.field private final serverAnonymisation:Z

.field private final uri:Ljava/lang/String;

.field private uriBuilder:Landroid/net/Uri$Builder;


# direct methods
.method public static synthetic $r8$lambda$HCyv0KA0Z8qiNTqHeo9crzC25WY(Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;Lokhttp3/Request;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->lambda$getRequestCallable$0(Lokhttp3/Request;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    const-string v0, "andr-4.1.1"

    .line 46
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "snowplow/%s android/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->DEFAULT_USER_AGENT:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    const-class v0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->TAG:Ljava/lang/String;

    const-string v0, "application/json; charset=utf-8"

    .line 47
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->JSON:Lokhttp3/MediaType;

    .line 179
    iget-object v0, p1, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;->uri:Ljava/lang/String;

    .line 180
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 181
    sget-object v2, Lcom/snowplowanalytics/snowplow/network/Protocol;->HTTPS:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 182
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "https://"

    if-nez v3, :cond_0

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;->uri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 185
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string v3, "http"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "https"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;->uri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 189
    :cond_1
    sget-object v2, Lcom/snowplowanalytics/snowplow/network/Protocol;->HTTP:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 197
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->uri:Ljava/lang/String;

    .line 198
    iput-object v2, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->protocol:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 199
    iget-object v1, p1, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;->httpMethod:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    iput-object v1, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->httpMethod:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    .line 200
    invoke-static {p1}, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;->access$100(Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;)I

    move-result v2

    iput v2, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->emitTimeout:I

    .line 201
    iget-object v2, p1, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;->customPostPath:Ljava/lang/String;

    iput-object v2, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->customPostPath:Ljava/lang/String;

    .line 202
    iget-boolean v3, p1, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;->serverAnonymisation:Z

    iput-boolean v3, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->serverAnonymisation:Z

    .line 204
    new-instance v3, Lcom/snowplowanalytics/snowplow/internal/emitter/TLSArguments;

    iget-object v4, p1, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;->tlsVersions:Ljava/util/EnumSet;

    invoke-direct {v3, v4}, Lcom/snowplowanalytics/snowplow/internal/emitter/TLSArguments;-><init>(Ljava/util/EnumSet;)V

    .line 205
    sget-object v4, Lcom/snowplowanalytics/snowplow/network/Protocol;->HTTP:Lcom/snowplowanalytics/snowplow/network/Protocol;

    .line 206
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->uriBuilder:Landroid/net/Uri$Builder;

    .line 208
    sget-object v4, Lcom/snowplowanalytics/snowplow/network/HttpMethod;->GET:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    if-ne v1, v4, :cond_3

    const-string v1, "i"

    .line 209
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    const-string v1, "com.snowplowanalytics.snowplow/tp2"

    .line 211
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    .line 214
    :cond_4
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 218
    :goto_1
    iget-object v0, p1, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;->client:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_6

    .line 219
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 220
    invoke-virtual {v3}, Lcom/snowplowanalytics/snowplow/internal/emitter/TLSArguments;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {v3}, Lcom/snowplowanalytics/snowplow/internal/emitter/TLSArguments;->getTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    .line 221
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 222
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;->cookieJar:Lokhttp3/CookieJar;

    if-nez v1, :cond_5

    new-instance v1, Lcom/snowplowanalytics/snowplow/network/CollectorCookieJar;

    iget-object p1, p1, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;->context:Landroid/content/Context;

    invoke-direct {v1, p1}, Lcom/snowplowanalytics/snowplow/network/CollectorCookieJar;-><init>(Landroid/content/Context;)V

    .line 223
    :cond_5
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 224
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->client:Lokhttp3/OkHttpClient;

    goto :goto_2

    .line 226
    :cond_6
    iput-object v0, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->client:Lokhttp3/OkHttpClient;

    :goto_2
    return-void
.end method

.method synthetic constructor <init>(Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$1;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;-><init>(Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$OkHttpNetworkConnectionBuilder;)V

    return-void
.end method

.method private buildGetRequest(Lcom/snowplowanalytics/snowplow/network/Request;Ljava/lang/String;)Lokhttp3/Request;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "request",
            "userAgent"
        }
    .end annotation

    .line 295
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->uriBuilder:Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 298
    iget-object p1, p1, Lcom/snowplowanalytics/snowplow/network/Request;->payload:Lcom/snowplowanalytics/snowplow/payload/Payload;

    invoke-interface {p1}, Lcom/snowplowanalytics/snowplow/payload/Payload;->getMap()Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    .line 300
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 301
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 302
    iget-object v3, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->uriBuilder:Landroid/net/Uri$Builder;

    invoke-virtual {v3, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 306
    :cond_0
    iget-object p1, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->uriBuilder:Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 307
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 308
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "User-Agent"

    .line 309
    invoke-virtual {p1, v0, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 310
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p1

    .line 311
    iget-boolean p2, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->serverAnonymisation:Z

    if-eqz p2, :cond_1

    const-string p2, "SP-Anonymous"

    const-string v0, "*"

    .line 312
    invoke-virtual {p1, p2, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 314
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method private buildPostRequest(Lcom/snowplowanalytics/snowplow/network/Request;Ljava/lang/String;)Lokhttp3/Request;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "request",
            "userAgent"
        }
    .end annotation

    .line 325
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->uriBuilder:Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 326
    iget-object v1, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->JSON:Lokhttp3/MediaType;

    iget-object p1, p1, Lcom/snowplowanalytics/snowplow/network/Request;->payload:Lcom/snowplowanalytics/snowplow/payload/Payload;

    invoke-interface {p1}, Lcom/snowplowanalytics/snowplow/payload/Payload;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 327
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 328
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "User-Agent"

    .line 329
    invoke-virtual {v0, v1, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 330
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 331
    iget-boolean p2, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->serverAnonymisation:Z

    if-eqz p2, :cond_0

    const-string p2, "SP-Anonymous"

    const-string v0, "*"

    .line 332
    invoke-virtual {p1, p2, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 334
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method private getRequestCallable(Lokhttp3/Request;)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 345
    new-instance v0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection$$ExternalSyntheticLambda0;-><init>(Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;Lokhttp3/Request;)V

    return-object v0
.end method

.method private synthetic lambda$getRequestCallable$0(Lokhttp3/Request;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "request"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 345
    invoke-direct {p0, p1}, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->requestSender(Lokhttp3/Request;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private requestSender(Lokhttp3/Request;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    .line 357
    :try_start_0
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->TAG:Ljava/lang/String;

    const-string v1, "Sending request: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/snowplowanalytics/snowplow/internal/tracker/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 358
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 359
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1

    .line 360
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    .line 361
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    .line 365
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Request sending failed: %s"

    invoke-static {v0, v1, p1}, Lcom/snowplowanalytics/snowplow/internal/tracker/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public getHttpMethod()Lcom/snowplowanalytics/snowplow/network/HttpMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 233
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->httpMethod:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 239
    iget-object v0, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->uriBuilder:Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public sendRequests(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requests"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/snowplowanalytics/snowplow/network/Request;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/snowplowanalytics/snowplow/network/RequestResult;",
            ">;"
        }
    .end annotation

    .line 245
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 246
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 249
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/snowplowanalytics/snowplow/network/Request;

    .line 250
    iget-object v4, v3, Lcom/snowplowanalytics/snowplow/network/Request;->customUserAgent:Ljava/lang/String;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->DEFAULT_USER_AGENT:Ljava/lang/String;

    .line 252
    :goto_1
    iget-object v5, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->httpMethod:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    sget-object v6, Lcom/snowplowanalytics/snowplow/network/HttpMethod;->GET:Lcom/snowplowanalytics/snowplow/network/HttpMethod;

    if-ne v5, v6, :cond_1

    .line 253
    invoke-direct {p0, v3, v4}, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->buildGetRequest(Lcom/snowplowanalytics/snowplow/network/Request;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v3

    goto :goto_2

    .line 254
    :cond_1
    invoke-direct {p0, v3, v4}, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->buildPostRequest(Lcom/snowplowanalytics/snowplow/network/Request;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v3

    .line 256
    :goto_2
    invoke-direct {p0, v3}, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->getRequestCallable(Lokhttp3/Request;)Ljava/util/concurrent/Callable;

    move-result-object v3

    invoke-static {v3}, Lcom/snowplowanalytics/snowplow/internal/emitter/Executor;->futureCallable(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 259
    :cond_2
    iget-object v2, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->TAG:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Request Futures: %s"

    invoke-static {v2, v4, v3}, Lcom/snowplowanalytics/snowplow/internal/tracker/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 263
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 267
    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    iget v4, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->emitTimeout:I

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v5, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v3

    .line 273
    iget-object v4, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->TAG:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Request Future had a timeout: %s"

    invoke-static {v4, v5, v3}, Lcom/snowplowanalytics/snowplow/internal/tracker/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catch_1
    move-exception v3

    .line 271
    iget-object v4, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->TAG:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Request Future failed: %s"

    invoke-static {v4, v5, v3}, Lcom/snowplowanalytics/snowplow/internal/tracker/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catch_2
    move-exception v3

    .line 269
    iget-object v4, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->TAG:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Request Future was interrupted: %s"

    invoke-static {v4, v5, v3}, Lcom/snowplowanalytics/snowplow/internal/tracker/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    const/4 v3, -0x1

    .line 276
    :goto_5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/snowplowanalytics/snowplow/network/Request;

    .line 277
    iget-object v5, v4, Lcom/snowplowanalytics/snowplow/network/Request;->emitterEventIds:Ljava/util/List;

    .line 278
    new-instance v6, Lcom/snowplowanalytics/snowplow/network/RequestResult;

    iget-boolean v7, v4, Lcom/snowplowanalytics/snowplow/network/Request;->oversize:Z

    invoke-direct {v6, v3, v7, v5}, Lcom/snowplowanalytics/snowplow/network/RequestResult;-><init>(IZLjava/util/List;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    iget-boolean v3, v4, Lcom/snowplowanalytics/snowplow/network/Request;->oversize:Z

    if-eqz v3, :cond_3

    .line 280
    iget-object v3, p0, Lcom/snowplowanalytics/snowplow/network/OkHttpNetworkConnection;->TAG:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Request is oversized for emitter event IDs: %s"

    invoke-static {v3, v5, v4}, Lcom/snowplowanalytics/snowplow/internal/tracker/Logger;->track(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    return-object v1
.end method
