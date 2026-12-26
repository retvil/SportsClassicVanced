.class public Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
.super Ljava/lang/Object;
.source "OkHttpMethodCall.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpMethodCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpMethodCall.kt\ncom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,128:1\n1#2:129\n*E\n"
.end annotation


# instance fields
.field private allowNoAuth:Z

.field private args:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private customTag:Ljava/lang/Object;

.field private endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

.field private forceAnonymous:Z

.field private forceRemoveAuth:Z

.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isMultipleTokens:Z

.field private method:Ljava/lang/String;

.field private requestUrl:Ljava/lang/String;

.field private retryCount:I

.field private tag:Lcom/vk/api/sdk/okhttp/RequestTag;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    sget-object v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->METHOD:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    const-string v0, ""

    .line 35
    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->method:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->version:Ljava/lang/String;

    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args:Ljava/util/Map;

    .line 41
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->headers:Ljava/util/Map;

    const/4 v0, 0x4

    .line 49
    iput v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->retryCount:I

    return-void
.end method


# virtual methods
.method public final allowNoAuth(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 0

    .line 70
    iput-boolean p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->allowNoAuth:Z

    return-object p0
.end method

.method public args(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public args(Ljava/util/Map;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public final args(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public build()Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;
    .locals 1

    .line 92
    new-instance v0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;-><init>(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;)V

    return-object v0
.end method

.method public final forceAnonymous(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 0

    .line 77
    iput-boolean p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->forceAnonymous:Z

    return-object p0
.end method

.method public final forceRemoveAuth(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 0

    .line 76
    iput-boolean p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->forceRemoveAuth:Z

    return-object p0
.end method

.method public from(Lcom/vk/api/sdk/VKMethodCall;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->method(Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 81
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->version(Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 82
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getArgs()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args(Ljava/util/Map;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 83
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getAllowNoAuth()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->allowNoAuth(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 84
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getRetryCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->retryCount(I)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 85
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getRequestUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->url(Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 86
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getEndpointPath()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->setEndpointPath(Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 87
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->isMultipleTokens()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->isMultipleTokens(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 88
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getForceRemoveAuth()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->forceRemoveAuth(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    .line 89
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKMethodCall;->getForceAnonymous()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->forceAnonymous(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;

    return-object p0
.end method

.method public final getAllowNoAuth()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->allowNoAuth:Z

    return v0
.end method

.method public final getArgs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->args:Ljava/util/Map;

    return-object v0
.end method

.method public final getCustomTag()Ljava/lang/Object;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->customTag:Ljava/lang/Object;

    return-object v0
.end method

.method public final getEndpointPath()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-object v0
.end method

.method public final getForceAnonymous()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->forceAnonymous:Z

    return v0
.end method

.method public final getForceRemoveAuth()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->forceRemoveAuth:Z

    return v0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestUrl()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->requestUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRetryCount()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->retryCount:I

    return v0
.end method

.method public final getTag()Lcom/vk/api/sdk/okhttp/RequestTag;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->tag:Lcom/vk/api/sdk/okhttp/RequestTag;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final isMultipleTokens(Z)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 0

    .line 75
    iput-boolean p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->isMultipleTokens:Z

    return-object p0
.end method

.method public final isMultipleTokens()Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->isMultipleTokens:Z

    return v0
.end method

.method public method(Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->method:Ljava/lang/String;

    return-object p0
.end method

.method public final retryCount(I)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 0

    .line 72
    iput p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->retryCount:I

    return-object p0
.end method

.method public setEndpointPath(Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    const-string v0, "urlMethodName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->requestUrl:Ljava/lang/String;

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    .locals 1

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->version:Ljava/lang/String;

    return-object p0
.end method
