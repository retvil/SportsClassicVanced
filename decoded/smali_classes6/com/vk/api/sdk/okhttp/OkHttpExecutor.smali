.class public Lcom/vk/api/sdk/okhttp/OkHttpExecutor;
.super Ljava/lang/Object;
.source "OkHttpExecutor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/okhttp/OkHttpExecutor$Companion;,
        Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpExecutor.kt\ncom/vk/api/sdk/okhttp/OkHttpExecutor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,297:1\n1726#2,3:298\n1549#2:301\n1620#2,3:302\n483#3,7:305\n125#4:312\n152#4,3:313\n1#5:316\n*S KotlinDebug\n*F\n+ 1 OkHttpExecutor.kt\ncom/vk/api/sdk/okhttp/OkHttpExecutor\n*L\n88#1:298,3\n129#1:301\n129#1:302,3\n160#1:305,7\n161#1:312\n161#1:313,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/okhttp/OkHttpExecutor$Companion;


# instance fields
.field private final config:Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;

.field private final context:Landroid/content/Context;

.field private volatile credentials:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;>;"
        }
    .end annotation
.end field

.field private final customEndpoint:Ljava/lang/String;

.field private volatile ignoredAccessToken:Ljava/lang/String;

.field private final lock:Ljava/lang/Object;

.field private final okHttpProvider$delegate:Lkotlin/Lazy;

.field private final secureInfoStripper:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vk/api/sdk/utils/SecureInfoStripper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->Companion:Lcom/vk/api/sdk/okhttp/OkHttpExecutor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->config:Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;

    .line 62
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->context:Landroid/content/Context;

    .line 63
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->lock:Ljava/lang/Object;

    .line 64
    new-instance v0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$okHttpProvider$2;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$okHttpProvider$2;-><init>(Lcom/vk/api/sdk/okhttp/OkHttpExecutor;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->okHttpProvider$delegate:Lkotlin/Lazy;

    .line 75
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;->getCredentials()Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->credentials:Lkotlin/Lazy;

    .line 77
    sget-object v0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$secureInfoStripper$1;->INSTANCE:Lcom/vk/api/sdk/okhttp/OkHttpExecutor$secureInfoStripper$1;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->secureInfoStripper:Lkotlin/Lazy;

    .line 92
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;->getCustomEndpoint()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->customEndpoint:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$updateClient(Lcom/vk/api/sdk/okhttp/OkHttpExecutor;Lcom/vk/api/sdk/VKOkHttpProvider;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->updateClient(Lcom/vk/api/sdk/VKOkHttpProvider;)V

    return-void
.end method

.method private final getOkHttpProvider()Lcom/vk/api/sdk/VKOkHttpProvider;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->okHttpProvider$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/VKOkHttpProvider;

    return-object v0
.end method

.method private final log(Ljava/lang/String;)V
    .locals 7

    .line 281
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->config:Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;

    invoke-virtual {v0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;->getLogger()Lcom/vk/api/sdk/utils/log/Logger;

    move-result-object v1

    sget-object v2, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->VERBOSE:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[SET CREDENTIALS IN API] "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->secureInfoStripper:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vk/api/sdk/utils/SecureInfoStripper;

    invoke-virtual {v3, p1}, Lcom/vk/api/sdk/utils/SecureInfoStripper;->strip(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vk/api/sdk/utils/log/Logger$DefaultImpls;->log$default(Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/utils/log/Logger$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method private final resolveEndpoint(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 251
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->customEndpoint:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->customEndpoint:Ljava/lang/String;

    sget-object v1, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    invoke-virtual {v1}, Lcom/vk/api/sdk/VKApiConfig$Companion;->getDEFAULT_API_ENDPOINT()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 254
    :cond_1
    iget-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->customEndpoint:Ljava/lang/String;

    return-object p1

    .line 252
    :cond_2
    :goto_1
    sget-object v0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->Companion:Lcom/vk/api/sdk/okhttp/OkHttpExecutor$Companion;

    invoke-static {v0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$Companion;->access$defaultApiEndpoint(Lcom/vk/api/sdk/okhttp/OkHttpExecutor$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final updateClient(Lcom/vk/api/sdk/VKOkHttpProvider;)V
    .locals 1

    .line 258
    new-instance v0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$updateClient$1;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$updateClient$1;-><init>(Lcom/vk/api/sdk/okhttp/OkHttpExecutor;)V

    invoke-virtual {p1, v0}, Lcom/vk/api/sdk/VKOkHttpProvider;->updateClient(Lcom/vk/api/sdk/VKOkHttpProvider$BuilderUpdateFunction;)V

    return-void
.end method


# virtual methods
.method protected final checkAccessTokenIsIgnored(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vk/api/sdk/exceptions/IgnoredAccessTokenException;
        }
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->ignoredAccessToken:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    .line 229
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->ignoredAccessToken:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 230
    :cond_0
    new-instance p2, Lcom/vk/api/sdk/exceptions/IgnoredAccessTokenException;

    invoke-direct {p2, p1}, Lcom/vk/api/sdk/exceptions/IgnoredAccessTokenException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method protected checkNonSecretMethodCall(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;)V
    .locals 1

    .line 0
    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected createLoggingInterceptor(ZLcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;)Lcom/vk/api/sdk/okhttp/LoggingInterceptor;
    .locals 1

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loggingPrefixer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    new-instance v0, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;

    invoke-direct {v0, p1, p2, p3}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor;-><init>(ZLcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;)V

    return-object v0
.end method

.method public execute(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;)Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Lcom/vk/api/sdk/exceptions/VKApiException;
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->getActualAccessToken(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;)Ljava/lang/String;

    move-result-object v5

    .line 117
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->checkAccessTokenIsIgnored(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->getActualSecret(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;)Ljava/lang/String;

    move-result-object v6

    .line 119
    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->checkNonSecretMethodCall(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;)V

    .line 121
    sget-object v1, Lcom/vk/api/sdk/internal/QueryStringGenerator;->INSTANCE:Lcom/vk/api/sdk/internal/QueryStringGenerator;

    .line 122
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->getMethod()Ljava/lang/String;

    move-result-object v2

    .line 123
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->getArgs()Ljava/util/Map;

    move-result-object v3

    .line 124
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->getVersion()Ljava/lang/String;

    move-result-object v4

    .line 127
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->config:Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;

    invoke-virtual {v0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;->getAppId()I

    move-result v7

    .line 128
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->isMultipleTokens()Z

    move-result v8

    .line 129
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->credentials:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 1621
    check-cast v10, Lcom/vk/api/sdk/VKApiCredentials;

    .line 129
    invoke-virtual {v10}, Lcom/vk/api/sdk/VKApiCredentials;->getAccessToken()Ljava/lang/String;

    move-result-object v10

    .line 1621
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->getForceAnonymous()Z

    move-result v10

    .line 121
    invoke-virtual/range {v1 .. v10}, Lcom/vk/api/sdk/internal/QueryStringGenerator;->buildSignedQueryStringForMethod(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Collection;Z)Ljava/lang/String;

    move-result-object v0

    .line 132
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p0, p1, v0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->validateQueryString(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v3, "application/x-www-form-urlencoded; charset=utf-8"

    invoke-virtual {v2, v3}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 134
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->getRequestUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->getHost()Ljava/lang/String;

    move-result-object v1

    .line 135
    :cond_1
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 136
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->resolveEndpoint(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 138
    sget-object v1, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 139
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->getTag()Lcom/vk/api/sdk/okhttp/RequestTag;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vk/api/sdk/okhttp/RequestTag;->toMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const-class v2, Ljava/util/Map;

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 141
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->getCustomTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 145
    :cond_3
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 146
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->credentials:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/vk/api/sdk/utils/VKApiCredentialsExtKt;->activeAccessToken(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 147
    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->executeRequest(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    .line 148
    new-instance v1, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;

    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->readResponse(Lokhttp3/Response;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p1

    invoke-direct {v1, v2, p1, v0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$ExecutorResponse;-><init>(Lorg/json/JSONObject;Lokhttp3/Headers;Ljava/lang/String;)V

    return-object v1
.end method

.method public final executeRequest(Lokhttp3/Request;)Lokhttp3/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-direct {p0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->getOkHttpProvider()Lcom/vk/api/sdk/VKOkHttpProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKOkHttpProvider;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method protected getActualAccessToken(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;)Ljava/lang/String;
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    iget-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->credentials:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/vk/api/sdk/utils/VKApiCredentialsExtKt;->activeAccessToken(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getActualSecret(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;)Ljava/lang/String;
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iget-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->credentials:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/vk/api/sdk/utils/VKApiCredentialsExtKt;->activeSecret(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final getConfig()Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->config:Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;

    return-object v0
.end method

.method public final getCredentials()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;>;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->credentials:Lkotlin/Lazy;

    return-object v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->config:Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;

    invoke-virtual {v0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;->getHostProvider()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getIgnoredAccessToken()Ljava/lang/String;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->ignoredAccessToken:Ljava/lang/String;

    return-object v0
.end method

.method public final readResponse(Lokhttp3/Response;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x19d

    if-eq v0, v1, :cond_5

    .line 209
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x1f4

    const/4 v2, 0x0

    if-gt v1, v0, :cond_0

    const/16 v1, 0x258

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    .line 210
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    const-string v2, "null"

    :cond_2
    new-instance p1, Lcom/vk/api/sdk/exceptions/VKInternalServerErrorException;

    invoke-direct {p1, v1, v2}, Lcom/vk/api/sdk/exceptions/VKInternalServerErrorException;-><init>(ILjava/lang/String;)V

    throw p1

    .line 213
    :cond_3
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 214
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->config:Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;

    invoke-virtual {v0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutorConfig;->getResponseBodyJsonConverter()Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;

    move-result-object v0

    .line 216
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v2

    const-string v3, "content-type"

    invoke-virtual {v2, v3}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 217
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object p1

    .line 214
    invoke-virtual {v0, v1, v2, p1}, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;->convertResponse(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :cond_4
    return-object v0

    .line 207
    :cond_5
    new-instance v0, Lcom/vk/api/sdk/exceptions/VKLargeEntityException;

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/vk/api/sdk/exceptions/VKLargeEntityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setCredentials(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;)V"
        }
    .end annotation

    const-string v0, "credentials"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->log(Ljava/lang/String;)V

    .line 100
    new-instance v0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$setCredentials$1;

    invoke-direct {v0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor$setCredentials$1;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->credentials:Lkotlin/Lazy;

    return-void
.end method

.method public final setCredentials$core_release(Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "credentials"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-interface {p1}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 105
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->log(Ljava/lang/String;)V

    .line 107
    :cond_0
    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpExecutor;->credentials:Lkotlin/Lazy;

    return-void
.end method

.method protected final validateQueryString(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;Ljava/lang/String;)Ljava/lang/String;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vk/api/sdk/exceptions/VKApiException;
        }
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "call"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paramsString"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-virtual/range {p1 .. p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->getMethod()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "execute."

    const/4 v6, 0x0

    invoke-static {v1, v5, v6, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vk/api/sdk/VKHost;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/?"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "method"

    .line 187
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v4, "execute"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "code"

    .line 188
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    if-eqz v6, :cond_2

    goto :goto_0

    .line 189
    :cond_2
    new-instance v0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    const/16 v8, 0xf

    .line 191
    invoke-virtual/range {p1 .. p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->getMethod()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-string v11, "Hey dude don\'t execute your hacky code ;)"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3f0

    const/16 v19, 0x0

    move-object v7, v0

    .line 189
    invoke-direct/range {v7 .. v19}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;-><init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILcom/vk/api/sdk/exceptions/ApiErrorViewType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_3
    :goto_0
    return-object v0
.end method
