.class public final Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;
.super Ljava/lang/Object;
.source "HttpNetworkTransport.kt"

# interfaces
.implements Lcom/apollographql/apollo3/network/NetworkTransport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$EngineInterceptor;,
        Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Builder;,
        Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttpNetworkTransport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HttpNetworkTransport.kt\ncom/apollographql/apollo3/network/http/HttpNetworkTransport\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,249:1\n47#2:250\n49#2:254\n27#2:255\n29#2:259\n50#3:251\n55#3:253\n50#3:256\n55#3:258\n106#4:252\n106#4:257\n1849#5,2:260\n*S KotlinDebug\n*F\n+ 1 HttpNetworkTransport.kt\ncom/apollographql/apollo3/network/http/HttpNetworkTransport\n*L\n115#1:250\n115#1:254\n128#1:255\n128#1:259\n115#1:251\n115#1:253\n128#1:256\n128#1:258\n115#1:252\n128#1:257\n155#1:260,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Companion;


# instance fields
.field private final engine:Lcom/apollographql/apollo3/network/http/HttpEngine;

.field private final engineInterceptor:Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$EngineInterceptor;

.field private final exposeErrorBody:Z

.field private final httpRequestComposer:Lcom/apollographql/apollo3/api/http/HttpRequestComposer;

.field private final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/network/http/HttpInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->Companion:Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/apollographql/apollo3/api/http/HttpRequestComposer;Lcom/apollographql/apollo3/network/http/HttpEngine;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/http/HttpRequestComposer;",
            "Lcom/apollographql/apollo3/network/http/HttpEngine;",
            "Ljava/util/List<",
            "+",
            "Lcom/apollographql/apollo3/network/http/HttpInterceptor;",
            ">;Z)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->httpRequestComposer:Lcom/apollographql/apollo3/api/http/HttpRequestComposer;

    .line 33
    iput-object p2, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->engine:Lcom/apollographql/apollo3/network/http/HttpEngine;

    .line 34
    iput-object p3, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->interceptors:Ljava/util/List;

    .line 35
    iput-boolean p4, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->exposeErrorBody:Z

    .line 37
    new-instance p1, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$EngineInterceptor;

    invoke-direct {p1, p0}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$EngineInterceptor;-><init>(Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;)V

    iput-object p1, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->engineInterceptor:Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$EngineInterceptor;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/apollographql/apollo3/api/http/HttpRequestComposer;Lcom/apollographql/apollo3/network/http/HttpEngine;Ljava/util/List;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;-><init>(Lcom/apollographql/apollo3/api/http/HttpRequestComposer;Lcom/apollographql/apollo3/network/http/HttpEngine;Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic access$getEngineInterceptor$p(Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;)Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$EngineInterceptor;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->engineInterceptor:Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$EngineInterceptor;

    return-object p0
.end method

.method public static final synthetic access$multipleResponses(Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;Lcom/apollographql/apollo3/api/Operation;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/http/HttpResponse;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->multipleResponses(Lcom/apollographql/apollo3/api/Operation;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/http/HttpResponse;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$singleResponse(Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;Lcom/apollographql/apollo3/api/Operation;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/http/HttpResponse;)Lcom/apollographql/apollo3/api/ApolloResponse;
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->singleResponse(Lcom/apollographql/apollo3/api/Operation;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/http/HttpResponse;)Lcom/apollographql/apollo3/api/ApolloResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$withHttpInfo(Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;Lcom/apollographql/apollo3/api/ApolloResponse;Ljava/util/UUID;Lcom/apollographql/apollo3/api/http/HttpResponse;J)Lcom/apollographql/apollo3/api/ApolloResponse;
    .locals 0

    .line 30
    invoke-direct/range {p0 .. p5}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->withHttpInfo(Lcom/apollographql/apollo3/api/ApolloResponse;Ljava/util/UUID;Lcom/apollographql/apollo3/api/http/HttpResponse;J)Lcom/apollographql/apollo3/api/ApolloResponse;

    move-result-object p0

    return-object p0
.end method

.method private final multipleResponses(Lcom/apollographql/apollo3/api/Operation;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/http/HttpResponse;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo3/api/Operation$Data;",
            ">(",
            "Lcom/apollographql/apollo3/api/Operation<",
            "TD;>;",
            "Lcom/apollographql/apollo3/api/CustomScalarAdapters;",
            "Lcom/apollographql/apollo3/api/http/HttpResponse;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/apollographql/apollo3/api/ApolloResponse<",
            "TD;>;>;"
        }
    .end annotation

    .line 113
    new-instance v0, Lcom/apollographql/apollo3/internal/DeferredJsonMerger;

    invoke-direct {v0}, Lcom/apollographql/apollo3/internal/DeferredJsonMerger;-><init>()V

    .line 114
    invoke-static {p3}, Lcom/apollographql/apollo3/internal/MultipartKt;->multipartBodyFlow(Lcom/apollographql/apollo3/api/http/HttpResponse;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    .line 252
    new-instance v1, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1;

    invoke-direct {v1, p3, v0, p1, p2}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/apollographql/apollo3/internal/DeferredJsonMerger;Lcom/apollographql/apollo3/api/Operation;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V

    .line 257
    new-instance p1, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$filterNot$1;

    invoke-direct {p1, v1, v0}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$filterNot$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/apollographql/apollo3/internal/DeferredJsonMerger;)V

    return-object p1
.end method

.method private final singleResponse(Lcom/apollographql/apollo3/api/Operation;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/apollographql/apollo3/api/http/HttpResponse;)Lcom/apollographql/apollo3/api/ApolloResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo3/api/Operation$Data;",
            ">(",
            "Lcom/apollographql/apollo3/api/Operation<",
            "TD;>;",
            "Lcom/apollographql/apollo3/api/CustomScalarAdapters;",
            "Lcom/apollographql/apollo3/api/http/HttpResponse;",
            ")",
            "Lcom/apollographql/apollo3/api/ApolloResponse<",
            "TD;>;"
        }
    .end annotation

    .line 98
    :try_start_0
    invoke-virtual {p3}, Lcom/apollographql/apollo3/api/http/HttpResponse;->getBody()Lokio/BufferedSource;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/apollographql/apollo3/api/json/-JsonReaders;->jsonReader(Lokio/BufferedSource;)Lcom/apollographql/apollo3/api/json/JsonReader;

    move-result-object p3

    .line 97
    invoke-static {p1, p3, p2}, Lcom/apollographql/apollo3/api/Operations;->parseJsonResponse(Lcom/apollographql/apollo3/api/Operation;Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/apollographql/apollo3/api/ApolloResponse;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloResponse;->newBuilder()Lcom/apollographql/apollo3/api/ApolloResponse$Builder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->isLast(Z)Lcom/apollographql/apollo3/api/ApolloResponse$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->build()Lcom/apollographql/apollo3/api/ApolloResponse;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 102
    sget-object p2, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->Companion:Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Companion;

    invoke-static {p2, p1}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Companion;->access$wrapThrowableIfNeeded(Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Companion;Ljava/lang/Throwable;)Lcom/apollographql/apollo3/exception/ApolloException;

    move-result-object p1

    throw p1
.end method

.method private final withHttpInfo(Lcom/apollographql/apollo3/api/ApolloResponse;Ljava/util/UUID;Lcom/apollographql/apollo3/api/http/HttpResponse;J)Lcom/apollographql/apollo3/api/ApolloResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo3/api/Operation$Data;",
            ">(",
            "Lcom/apollographql/apollo3/api/ApolloResponse<",
            "TD;>;",
            "Ljava/util/UUID;",
            "Lcom/apollographql/apollo3/api/http/HttpResponse;",
            "J)",
            "Lcom/apollographql/apollo3/api/ApolloResponse<",
            "TD;>;"
        }
    .end annotation

    .line 135
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloResponse;->newBuilder()Lcom/apollographql/apollo3/api/ApolloResponse$Builder;

    move-result-object p1

    .line 136
    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->requestUuid(Ljava/util/UUID;)Lcom/apollographql/apollo3/api/ApolloResponse$Builder;

    move-result-object p1

    .line 139
    new-instance p2, Lcom/apollographql/apollo3/network/http/HttpInfo;

    .line 141
    invoke-static {}, Lcom/apollographql/apollo3/mpp/UtilsKt;->currentTimeMillis()J

    move-result-wide v3

    .line 142
    invoke-virtual {p3}, Lcom/apollographql/apollo3/api/http/HttpResponse;->getStatusCode()I

    move-result v5

    .line 143
    invoke-virtual {p3}, Lcom/apollographql/apollo3/api/http/HttpResponse;->getHeaders()Ljava/util/List;

    move-result-object v6

    move-object v0, p2

    move-wide v1, p4

    .line 139
    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo3/network/http/HttpInfo;-><init>(JJILjava/util/List;)V

    .line 137
    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->addExecutionContext(Lcom/apollographql/apollo3/api/ExecutionContext;)Lcom/apollographql/apollo3/api/ApolloResponse$Builder;

    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->build()Lcom/apollographql/apollo3/api/ApolloResponse;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->interceptors:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo3/network/http/HttpInterceptor;

    .line 155
    invoke-interface {v1}, Lcom/apollographql/apollo3/network/http/HttpInterceptor;->dispose()V

    goto :goto_0

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->engine:Lcom/apollographql/apollo3/network/http/HttpEngine;

    invoke-interface {v0}, Lcom/apollographql/apollo3/network/http/HttpEngine;->dispose()V

    return-void
.end method

.method public execute(Lcom/apollographql/apollo3/api/ApolloRequest;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo3/api/Operation$Data;",
            ">(",
            "Lcom/apollographql/apollo3/api/ApolloRequest<",
            "TD;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/apollographql/apollo3/api/ApolloResponse<",
            "TD;>;>;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getExecutionContext()Lcom/apollographql/apollo3/api/ExecutionContext;

    move-result-object v0

    sget-object v1, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->Key:Lcom/apollographql/apollo3/api/CustomScalarAdapters$Key;

    invoke-interface {v0, v1}, Lcom/apollographql/apollo3/api/ExecutionContext;->get(Lcom/apollographql/apollo3/api/ExecutionContext$Key;)Lcom/apollographql/apollo3/api/ExecutionContext$Element;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/apollographql/apollo3/api/CustomScalarAdapters;

    .line 43
    iget-object v1, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->httpRequestComposer:Lcom/apollographql/apollo3/api/http/HttpRequestComposer;

    invoke-interface {v1, p1}, Lcom/apollographql/apollo3/api/http/HttpRequestComposer;->compose(Lcom/apollographql/apollo3/api/ApolloRequest;)Lcom/apollographql/apollo3/api/http/HttpRequest;

    move-result-object v1

    .line 45
    invoke-virtual {p0, p1, v1, v0}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->execute(Lcom/apollographql/apollo3/api/ApolloRequest;Lcom/apollographql/apollo3/api/http/HttpRequest;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final execute(Lcom/apollographql/apollo3/api/ApolloRequest;Lcom/apollographql/apollo3/api/http/HttpRequest;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo3/api/Operation$Data;",
            ">(",
            "Lcom/apollographql/apollo3/api/ApolloRequest<",
            "TD;>;",
            "Lcom/apollographql/apollo3/api/http/HttpRequest;",
            "Lcom/apollographql/apollo3/api/CustomScalarAdapters;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/apollographql/apollo3/api/ApolloResponse<",
            "TD;>;>;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    new-instance v0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$execute$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$execute$1;-><init>(Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;Lcom/apollographql/apollo3/api/http/HttpRequest;Lcom/apollographql/apollo3/api/ApolloRequest;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final getEngine()Lcom/apollographql/apollo3/network/http/HttpEngine;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->engine:Lcom/apollographql/apollo3/network/http/HttpEngine;

    return-object v0
.end method

.method public final getExposeErrorBody()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->exposeErrorBody:Z

    return v0
.end method

.method public final getInterceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/network/http/HttpInterceptor;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->interceptors:Ljava/util/List;

    return-object v0
.end method
