.class public final Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;
.super Ljava/lang/Object;
.source "TextOnlineRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$WhenMappings;
    }
.end annotation


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final context:Landroid/content/Context;

.field private final mapper:Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;->mapper:Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;

    .line 26
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;->context:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$getApolloClient$p(Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;)Lcom/apollographql/apollo3/ApolloClient;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;)Landroid/content/Context;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMapper$p(Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;)Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;->mapper:Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;

    return-object p0
.end method

.method private final toGqlModel(Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;)Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;
    .locals 1

    .line 88
    sget-object v0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 90
    sget-object p1, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->OLD:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 89
    :cond_1
    sget-object p1, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->NEW:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final getTextOnline(Ljava/lang/String;ILjava/lang/Integer;ZLcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnline;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;

    iget v4, v3, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;

    invoke-direct {v3, p0, v2}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;-><init>(Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 28
    iget v5, v3, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v5, v3, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    new-instance v2, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;

    .line 37
    sget-object v5, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    invoke-virtual {v5, v1}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object v10

    .line 38
    new-instance v11, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v11, v5}, Lcom/apollographql/apollo3/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 40
    new-instance v13, Lcom/apollographql/apollo3/api/Optional$Present;

    move-object/from16 v5, p5

    invoke-direct {p0, v5}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;->toGqlModel(Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;)Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    move-result-object v5

    invoke-direct {v13, v5}, Lcom/apollographql/apollo3/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v9, p1

    move/from16 v12, p4

    .line 35
    invoke-direct/range {v8 .. v13}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery;-><init>(Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;ZLcom/apollographql/apollo3/api/Optional;)V

    .line 42
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v5, v2}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object v2

    iput-object v0, v3, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;->label:I

    invoke-virtual {v2, v3}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v5, v0

    :goto_1
    check-cast v2, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {v2}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Data;

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Data;->getTextOnlineQueries()Lcom/sportsvanced/graphql/feed/TextOnlineQuery$TextOnlineQueries;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$TextOnlineQueries;->getOnline()Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Online;

    move-result-object v2

    .line 43
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v8, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$2;

    const/4 v9, 0x0

    invoke-direct {v8, v5, v2, v1, v9}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$2;-><init>(Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Online;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v3, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$getTextOnline$1;->label:I

    invoke-static {v7, v8, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    :goto_2
    return-object v2
.end method

.method public final subscribeToTextOnline(Ljava/lang/String;ZLcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;",
            "Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;",
            ">;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean p4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 55
    new-instance p4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 56
    new-instance v9, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, v0

    move-object v3, p0

    move-object v4, p4

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;ZLcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 80
    new-instance p2, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$2;

    const/4 p3, 0x0

    invoke-direct {p2, v0, p4, p3}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
