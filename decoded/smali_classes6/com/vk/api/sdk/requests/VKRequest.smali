.class public Lcom/vk/api/sdk/requests/VKRequest;
.super Lcom/vk/api/sdk/internal/ApiCommand;
.source "VKRequest.kt"

# interfaces
.implements Lcom/vk/api/sdk/VKApiJSONResponseParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/requests/VKRequest$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vk/api/sdk/internal/ApiCommand<",
        "TT;>;",
        "Lcom/vk/api/sdk/VKApiJSONResponseParser<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVKRequest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VKRequest.kt\ncom/vk/api/sdk/requests/VKRequest\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,142:1\n1#2:143\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/requests/VKRequest$Companion;


# instance fields
.field private volatile allowNoAuth:Z

.field private volatile endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

.field private volatile forceAnonymous:Z

.field private volatile forceRemoveAuth:Z

.field private volatile isAnonymous:Z

.field private volatile isMultipleTokens:Z

.field private method:Ljava/lang/String;

.field private final params:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final requestApiVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/vk/api/sdk/requests/VKRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/requests/VKRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/requests/VKRequest;->Companion:Lcom/vk/api/sdk/requests/VKRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Lcom/vk/api/sdk/internal/ApiCommand;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/requests/VKRequest;->method:Ljava/lang/String;

    iput-object p2, p0, Lcom/vk/api/sdk/requests/VKRequest;->requestApiVersion:Ljava/lang/String;

    .line 54
    sget-object p1, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->METHOD:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    iput-object p1, p0, Lcom/vk/api/sdk/requests/VKRequest;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    .line 69
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 45
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vk/api/sdk/requests/VKRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected createBaseCallBuilder(Lcom/vk/api/sdk/VKApiConfig;)Lcom/vk/api/sdk/VKMethodCall$Builder;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    new-instance p1, Lcom/vk/api/sdk/VKMethodCall$Builder;

    invoke-direct {p1}, Lcom/vk/api/sdk/VKMethodCall$Builder;-><init>()V

    return-object p1
.end method

.method protected onExecute(Lcom/vk/api/sdk/VKApiManager;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/VKApiManager;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Lcom/vk/api/sdk/exceptions/VKApiException;
        }
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiManager;->getConfig()Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/vk/api/sdk/requests/VKRequest;->requestApiVersion:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiConfig;->getVersion()Ljava/lang/String;

    move-result-object v1

    .line 97
    :cond_0
    iget-object v2, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiConfig;->getLang()Ljava/lang/String;

    move-result-object v3

    const-string v4, "lang"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    iget-object v2, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiConfig;->getDeviceId()Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "device_id"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiConfig;->getExternalDeviceId()Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    const-string v4, "external_device_id"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    :cond_1
    iget-object v2, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    const-string v3, "v"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/requests/VKRequest;->createBaseCallBuilder(Lcom/vk/api/sdk/VKApiConfig;)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 103
    iget-object v2, p0, Lcom/vk/api/sdk/requests/VKRequest;->params:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Lcom/vk/api/sdk/VKMethodCall$Builder;->args(Ljava/util/Map;)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 104
    iget-object v2, p0, Lcom/vk/api/sdk/requests/VKRequest;->method:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vk/api/sdk/VKMethodCall$Builder;->method(Ljava/lang/String;)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 105
    iget-object v2, p0, Lcom/vk/api/sdk/requests/VKRequest;->endpointPath:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    invoke-virtual {v0, v2}, Lcom/vk/api/sdk/VKMethodCall$Builder;->setEndpointPath(Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 106
    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->version(Ljava/lang/String;)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 107
    iget-boolean v1, p0, Lcom/vk/api/sdk/requests/VKRequest;->isAnonymous:Z

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->setAnonymous(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 108
    iget-boolean v1, p0, Lcom/vk/api/sdk/requests/VKRequest;->allowNoAuth:Z

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->allowNoAuth(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 109
    iget-boolean v1, p0, Lcom/vk/api/sdk/requests/VKRequest;->isMultipleTokens:Z

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->setIsMultipleTokens(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 110
    iget-boolean v1, p0, Lcom/vk/api/sdk/requests/VKRequest;->forceRemoveAuth:Z

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->forceRemoveAuth(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 111
    iget-boolean v1, p0, Lcom/vk/api/sdk/requests/VKRequest;->forceAnonymous:Z

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/VKMethodCall$Builder;->forceAnonymous(Z)Lcom/vk/api/sdk/VKMethodCall$Builder;

    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/vk/api/sdk/VKMethodCall$Builder;->build()Lcom/vk/api/sdk/VKMethodCall;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/vk/api/sdk/VKApiManager;->execute(Lcom/vk/api/sdk/VKMethodCall;Lcom/vk/api/sdk/VKApiJSONResponseParser;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;,
            Lcom/vk/api/sdk/exceptions/VKApiExecutionException;
        }
    .end annotation

    .line 0
    const-string v0, "responseJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
