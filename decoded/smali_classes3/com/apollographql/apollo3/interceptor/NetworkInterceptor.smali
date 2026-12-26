.class public final Lcom/apollographql/apollo3/interceptor/NetworkInterceptor;
.super Ljava/lang/Object;
.source "NetworkInterceptor.kt"

# interfaces
.implements Lcom/apollographql/apollo3/interceptor/ApolloInterceptor;


# instance fields
.field private final dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final networkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

.field private final subscriptionNetworkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/network/NetworkTransport;Lcom/apollographql/apollo3/network/NetworkTransport;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1

    const-string v0, "networkTransport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionNetworkTransport"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/apollographql/apollo3/interceptor/NetworkInterceptor;->networkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

    .line 16
    iput-object p2, p0, Lcom/apollographql/apollo3/interceptor/NetworkInterceptor;->subscriptionNetworkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

    .line 17
    iput-object p3, p0, Lcom/apollographql/apollo3/interceptor/NetworkInterceptor;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public intercept(Lcom/apollographql/apollo3/api/ApolloRequest;Lcom/apollographql/apollo3/interceptor/ApolloInterceptorChain;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo3/api/Operation$Data;",
            ">(",
            "Lcom/apollographql/apollo3/api/ApolloRequest<",
            "TD;>;",
            "Lcom/apollographql/apollo3/interceptor/ApolloInterceptorChain;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/apollographql/apollo3/api/ApolloResponse<",
            "TD;>;>;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloRequest;->getOperation()Lcom/apollographql/apollo3/api/Operation;

    move-result-object p2

    .line 22
    instance-of v0, p2, Lcom/apollographql/apollo3/api/Query;

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/apollographql/apollo3/interceptor/NetworkInterceptor;->networkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

    invoke-interface {p2, p1}, Lcom/apollographql/apollo3/network/NetworkTransport;->execute(Lcom/apollographql/apollo3/api/ApolloRequest;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, p2, Lcom/apollographql/apollo3/api/Mutation;

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/apollographql/apollo3/interceptor/NetworkInterceptor;->networkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

    invoke-interface {p2, p1}, Lcom/apollographql/apollo3/network/NetworkTransport;->execute(Lcom/apollographql/apollo3/api/ApolloRequest;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_0

    .line 24
    :cond_1
    instance-of p2, p2, Lcom/apollographql/apollo3/api/Subscription;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/apollographql/apollo3/interceptor/NetworkInterceptor;->subscriptionNetworkTransport:Lcom/apollographql/apollo3/network/NetworkTransport;

    invoke-interface {p2, p1}, Lcom/apollographql/apollo3/network/NetworkTransport;->execute(Lcom/apollographql/apollo3/api/ApolloRequest;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 26
    :goto_0
    iget-object p2, p0, Lcom/apollographql/apollo3/interceptor/NetworkInterceptor;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, ""

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
