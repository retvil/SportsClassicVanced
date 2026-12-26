.class public final Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 HttpNetworkTransport.kt\ncom/apollographql/apollo3/network/http/HttpNetworkTransport\n*L\n1#1,222:1\n48#2:223\n116#3,10:224\n*E\n"
.end annotation


# instance fields
.field final synthetic $customScalarAdapters$inlined:Lcom/apollographql/apollo3/api/CustomScalarAdapters;

.field final synthetic $jsonMerger$inlined:Lcom/apollographql/apollo3/internal/DeferredJsonMerger;

.field final synthetic $operation$inlined:Lcom/apollographql/apollo3/api/Operation;

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/apollographql/apollo3/internal/DeferredJsonMerger;Lcom/apollographql/apollo3/api/Operation;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2;->$jsonMerger$inlined:Lcom/apollographql/apollo3/internal/DeferredJsonMerger;

    iput-object p3, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2;->$operation$inlined:Lcom/apollographql/apollo3/api/Operation;

    iput-object p4, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2;->$customScalarAdapters$inlined:Lcom/apollographql/apollo3/api/CustomScalarAdapters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2$1;

    iget v1, v0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2$1;-><init>(Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    .line 223
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 0
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    iget-object p2, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 223
    check-cast p1, Lokio/BufferedSource;

    .line 225
    :try_start_0
    iget-object v2, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2;->$jsonMerger$inlined:Lcom/apollographql/apollo3/internal/DeferredJsonMerger;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/internal/DeferredJsonMerger;->merge(Lokio/BufferedSource;)Ljava/util/Map;

    move-result-object p1

    .line 226
    iget-object v2, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2;->$jsonMerger$inlined:Lcom/apollographql/apollo3/internal/DeferredJsonMerger;

    invoke-virtual {v2}, Lcom/apollographql/apollo3/internal/DeferredJsonMerger;->getMergedFragmentIds()Ljava/util/Set;

    move-result-object v2

    .line 227
    iget-object v4, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2;->$jsonMerger$inlined:Lcom/apollographql/apollo3/internal/DeferredJsonMerger;

    invoke-virtual {v4}, Lcom/apollographql/apollo3/internal/DeferredJsonMerger;->getHasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v5

    .line 228
    :goto_1
    iget-object v6, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2;->$operation$inlined:Lcom/apollographql/apollo3/api/Operation;

    .line 229
    invoke-static {p1}, Lcom/apollographql/apollo3/api/json/-JsonReaders;->jsonReader(Ljava/util/Map;)Lcom/apollographql/apollo3/api/json/JsonReader;

    move-result-object p1

    .line 230
    iget-object v7, p0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2;->$customScalarAdapters$inlined:Lcom/apollographql/apollo3/api/CustomScalarAdapters;

    invoke-static {v7, v2}, Lcom/apollographql/apollo3/api/-AdapterContext;->withDeferredFragmentIds(Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/util/Set;)Lcom/apollographql/apollo3/api/CustomScalarAdapters;

    move-result-object v2

    .line 228
    invoke-static {v6, p1, v2}, Lcom/apollographql/apollo3/api/Operations;->parseJsonResponse(Lcom/apollographql/apollo3/api/Operation;Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/apollographql/apollo3/api/ApolloResponse;

    move-result-object p1

    .line 231
    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloResponse;->newBuilder()Lcom/apollographql/apollo3/api/ApolloResponse$Builder;

    move-result-object p1

    if-eqz v4, :cond_4

    move v5, v3

    :cond_4
    invoke-virtual {p1, v5}, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->isLast(Z)Lcom/apollographql/apollo3/api/ApolloResponse$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloResponse$Builder;->build()Lcom/apollographql/apollo3/api/ApolloResponse;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    iput v3, v0, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$multipleResponses$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_0
    move-exception p1

    .line 233
    sget-object p2, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport;->Companion:Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Companion;

    invoke-static {p2, p1}, Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Companion;->access$wrapThrowableIfNeeded(Lcom/apollographql/apollo3/network/http/HttpNetworkTransport$Companion;Ljava/lang/Throwable;)Lcom/apollographql/apollo3/exception/ApolloException;

    move-result-object p1

    throw p1
.end method
