.class public Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;
.super Ljava/lang/Object;
.source "OkHttpMethodCall.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;
    }
.end annotation


# instance fields
.field private final allowNoAuth:Z

.field private final args:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final customTag:Ljava/lang/Object;

.field private final forceAnonymous:Z

.field private final forceRemoveAuth:Z

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final isMultipleTokens:Z

.field private final method:Ljava/lang/String;

.field private final requestUrl:Ljava/lang/String;

.field private final retryCount:I

.field private final setEndpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

.field private final tag:Lcom/vk/api/sdk/okhttp/RequestTag;

.field private final version:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;)V
    .locals 1

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 111
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 112
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->getRequestUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->requestUrl:Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->getEndpointPath()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->setEndpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    .line 114
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->getMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->method:Ljava/lang/String;

    .line 115
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->getVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->version:Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->getArgs()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->args:Ljava/util/Map;

    .line 117
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->getHeaders()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->headers:Ljava/util/Map;

    .line 118
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->getTag()Lcom/vk/api/sdk/okhttp/RequestTag;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->tag:Lcom/vk/api/sdk/okhttp/RequestTag;

    .line 119
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->getCustomTag()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->customTag:Ljava/lang/Object;

    .line 120
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->getAllowNoAuth()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->allowNoAuth:Z

    .line 121
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->getRetryCount()I

    move-result v0

    iput v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->retryCount:I

    .line 122
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->isMultipleTokens()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->isMultipleTokens:Z

    .line 123
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->getForceRemoveAuth()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->forceRemoveAuth:Z

    .line 124
    invoke-virtual {p1}, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall$Builder;->getForceAnonymous()Z

    move-result p1

    iput-boolean p1, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->forceAnonymous:Z

    return-void

    .line 111
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "version is null or empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 110
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "method is null or empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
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

    .line 99
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->args:Ljava/util/Map;

    return-object v0
.end method

.method public final getCustomTag()Ljava/lang/Object;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->customTag:Ljava/lang/Object;

    return-object v0
.end method

.method public final getForceAnonymous()Z
    .locals 1

    .line 107
    iget-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->forceAnonymous:Z

    return v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestUrl()Ljava/lang/String;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->requestUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Lcom/vk/api/sdk/okhttp/RequestTag;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->tag:Lcom/vk/api/sdk/okhttp/RequestTag;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final isMultipleTokens()Z
    .locals 1

    .line 105
    iget-boolean v0, p0, Lcom/vk/api/sdk/okhttp/OkHttpMethodCall;->isMultipleTokens:Z

    return v0
.end method
