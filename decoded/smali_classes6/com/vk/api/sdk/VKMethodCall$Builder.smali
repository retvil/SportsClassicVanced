.class public Lcom/vk/api/sdk/VKMethodCall$Builder;
.super Ljava/lang/Object;
.source "VKMethodCall.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/VKMethodCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVKMethodCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VKMethodCall.kt\ncom/vk/api/sdk/VKMethodCall$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1#2:135\n*E\n"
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

.field private endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

.field private forceAnonymous:Z

.field private forceRemoveAuth:Z

.field private ignoreExecuteErrors:[I

.field private isAnonymous:Z

.field private isAwaitNetwork:Z

.field private isMultipleTokens:Z

.field private method:Ljava/lang/String;

.field private requestUrl:Ljava/lang/String;

.field private retryCount:I

.field private skipValidation:Z

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->METHOD:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    iput-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    const-string v0, ""

    .line 36
    iput-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->method:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->version:Ljava/lang/String;

    .line 40
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->args:Ljava/util/Map;

    const/4 v0, 0x4

    .line 42
    iput v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->retryCount:I

    return-void
.end method


# virtual methods
.method public allowNoAuth(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 0

    .line 77
    iput-boolean p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->allowNoAuth:Z

    return-object p0
.end method

.method public args(Ljava/util/Map;)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vk/api/sdk/VKMethodCall$Builder;"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->args:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public build()Lcom/vk/api/sdk/VKMethodCall;
    .locals 1

    .line 83
    new-instance v0, Lcom/vk/api/sdk/VKMethodCall;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/VKMethodCall;-><init>(Lcom/vk/api/sdk/VKMethodCall$Builder;)V

    return-object v0
.end method

.method public forceAnonymous(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 0

    .line 81
    iput-boolean p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->forceAnonymous:Z

    return-object p0
.end method

.method public forceRemoveAuth(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 0

    .line 80
    iput-boolean p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->forceRemoveAuth:Z

    return-object p0
.end method

.method public final getAllowNoAuth()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->allowNoAuth:Z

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

    .line 40
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->args:Ljava/util/Map;

    return-object v0
.end method

.method public final getEndpointPath()Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-object v0
.end method

.method public final getForceAnonymous()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->forceAnonymous:Z

    return v0
.end method

.method public final getForceRemoveAuth()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->forceRemoveAuth:Z

    return v0
.end method

.method public final getIgnoreExecuteErrors()[I
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->ignoreExecuteErrors:[I

    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestUrl()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->requestUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRetryCount()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->retryCount:I

    return v0
.end method

.method public final getSkipValidation()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->skipValidation:Z

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final isAnonymous()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->isAnonymous:Z

    return v0
.end method

.method public final isAwaitNetwork()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->isAwaitNetwork:Z

    return v0
.end method

.method public final isMultipleTokens()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->isMultipleTokens:Z

    return v0
.end method

.method public method(Ljava/lang/String;)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->method:Ljava/lang/String;

    return-object p0
.end method

.method public setAnonymous(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 0

    .line 78
    iput-boolean p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->isAnonymous:Z

    return-object p0
.end method

.method public setEndpointPath(Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    const-string v0, "endpointPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-object p0
.end method

.method public setIsMultipleTokens(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 0

    .line 79
    iput-boolean p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->isMultipleTokens:Z

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lcom/vk/api/sdk/VKMethodCall$Builder;->version:Ljava/lang/String;

    return-object p0
.end method
