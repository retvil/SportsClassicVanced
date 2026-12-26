.class public final Lcom/apollographql/apollo3/ApolloCall;
.super Ljava/lang/Object;
.source "ApolloCall.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/apollographql/apollo3/api/Operation$Data;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private canBeBatched:Ljava/lang/Boolean;

.field private enableAutoPersistedQueries:Ljava/lang/Boolean;

.field private executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

.field private httpHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;"
        }
    .end annotation
.end field

.field private httpMethod:Lcom/apollographql/apollo3/api/http/HttpMethod;

.field private final operation:Lcom/apollographql/apollo3/api/Operation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Operation<",
            "TD;>;"
        }
    .end annotation
.end field

.field private sendApqExtensions:Ljava/lang/Boolean;

.field private sendDocument:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/apollographql/apollo3/api/Operation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/ApolloClient;",
            "Lcom/apollographql/apollo3/api/Operation<",
            "TD;>;)V"
        }
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/apollographql/apollo3/ApolloCall;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 20
    iput-object p2, p0, Lcom/apollographql/apollo3/ApolloCall;->operation:Lcom/apollographql/apollo3/api/Operation;

    .line 22
    sget-object p1, Lcom/apollographql/apollo3/api/ExecutionContext;->Empty:Lcom/apollographql/apollo3/api/ExecutionContext;

    iput-object p1, p0, Lcom/apollographql/apollo3/ApolloCall;->executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

    return-void
.end method


# virtual methods
.method public final execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/apollographql/apollo3/api/ApolloResponse<",
            "TD;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 106
    invoke-virtual {p0}, Lcom/apollographql/apollo3/ApolloCall;->toFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->single(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getCanBeBatched()Ljava/lang/Boolean;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloCall;->canBeBatched:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getEnableAutoPersistedQueries()Ljava/lang/Boolean;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloCall;->enableAutoPersistedQueries:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getExecutionContext()Lcom/apollographql/apollo3/api/ExecutionContext;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloCall;->executionContext:Lcom/apollographql/apollo3/api/ExecutionContext;

    return-object v0
.end method

.method public getHttpHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apollographql/apollo3/api/http/HttpHeader;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloCall;->httpHeaders:Ljava/util/List;

    return-object v0
.end method

.method public getHttpMethod()Lcom/apollographql/apollo3/api/http/HttpMethod;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloCall;->httpMethod:Lcom/apollographql/apollo3/api/http/HttpMethod;

    return-object v0
.end method

.method public getSendApqExtensions()Ljava/lang/Boolean;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloCall;->sendApqExtensions:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getSendDocument()Ljava/lang/Boolean;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/apollographql/apollo3/ApolloCall;->sendDocument:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final toFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/apollographql/apollo3/api/ApolloResponse<",
            "TD;>;>;"
        }
    .end annotation

    .line 88
    new-instance v0, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    iget-object v1, p0, Lcom/apollographql/apollo3/ApolloCall;->operation:Lcom/apollographql/apollo3/api/Operation;

    invoke-direct {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;-><init>(Lcom/apollographql/apollo3/api/Operation;)V

    .line 89
    invoke-virtual {p0}, Lcom/apollographql/apollo3/ApolloCall;->getExecutionContext()Lcom/apollographql/apollo3/api/ExecutionContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->executionContext(Lcom/apollographql/apollo3/api/ExecutionContext;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lcom/apollographql/apollo3/ApolloCall;->getHttpMethod()Lcom/apollographql/apollo3/api/http/HttpMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->httpMethod(Lcom/apollographql/apollo3/api/http/HttpMethod;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v0

    .line 91
    invoke-virtual {p0}, Lcom/apollographql/apollo3/ApolloCall;->getHttpHeaders()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->httpHeaders(Ljava/util/List;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lcom/apollographql/apollo3/ApolloCall;->getSendApqExtensions()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->sendApqExtensions(Ljava/lang/Boolean;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lcom/apollographql/apollo3/ApolloCall;->getSendDocument()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->sendDocument(Ljava/lang/Boolean;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v0

    .line 94
    invoke-virtual {p0}, Lcom/apollographql/apollo3/ApolloCall;->getEnableAutoPersistedQueries()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->enableAutoPersistedQueries(Ljava/lang/Boolean;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v0

    .line 95
    invoke-virtual {p0}, Lcom/apollographql/apollo3/ApolloCall;->getCanBeBatched()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->canBeBatched(Ljava/lang/Boolean;)Lcom/apollographql/apollo3/api/ApolloRequest$Builder;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/apollographql/apollo3/api/ApolloRequest$Builder;->build()Lcom/apollographql/apollo3/api/ApolloRequest;

    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/apollographql/apollo3/ApolloCall;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v1, v0}, Lcom/apollographql/apollo3/ApolloClient;->executeAsFlow(Lcom/apollographql/apollo3/api/ApolloRequest;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
