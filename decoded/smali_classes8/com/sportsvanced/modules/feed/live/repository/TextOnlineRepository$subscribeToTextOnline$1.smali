.class final Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TextOnlineRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;->subscribeToTextOnline(Ljava/lang/String;ZLcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;Z)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextOnlineRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextOnlineRepository.kt\ncom/sportsvanceds/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,93:1\n49#2:94\n51#2:98\n49#2:99\n51#2:103\n46#3:95\n51#3:97\n46#3:100\n51#3:102\n105#4:96\n105#4:101\n*S KotlinDebug\n*F\n+ 1 TextOnlineRepository.kt\ncom/sportsvanceds/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1\n*L\n76#1:94\n76#1:98\n77#1:99\n77#1:103\n76#1:95\n76#1:97\n77#1:100\n77#1:102\n76#1:96\n77#1:101\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.live.repository.TextOnlineRepository$subscribeToTextOnline$1"
    f = "TextOnlineRepository.kt"
    l = {
        0x3c,
        0x3f,
        0x41,
        0x48,
        0x4f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $initial:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $onlyImportant:Z

.field final synthetic $order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

.field final synthetic $refresh:Lkotlin/jvm/internal/Ref$BooleanRef;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;ZLcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$refresh:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->this$0:Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$initial:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$id:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$onlyImportant:Z

    iput-object p6, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v8, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$refresh:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->this$0:Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$initial:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$id:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$onlyImportant:Z

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;ZLcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v8, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 56
    iget v1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 57
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$refresh:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_8

    .line 58
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->this$0:Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;->access$getContext$p(Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 59
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$initial:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_6

    .line 60
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->label:I

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 63
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->this$0:Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;->access$getContext$p(Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;)Landroid/content/Context;

    move-result-object p1

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->label:I

    invoke-static {p1, p0}, Lcom/sportsvanced/modules/core/util/extensions/ConnectivityKt;->waitForConnection(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 65
    :cond_6
    :goto_0
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->this$0:Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

    .line 66
    iget-object v6, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$id:Ljava/lang/String;

    const v7, 0x7fffffff

    const/4 v8, 0x0

    .line 69
    iget-boolean v9, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$onlyImportant:Z

    .line 70
    iget-object v10, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    .line 65
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->label:I

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;->getTextOnline(Ljava/lang/String;ILjava/lang/Integer;ZLcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 56
    :cond_7
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/feed/live/model/TextOnline;

    .line 72
    new-instance v4, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Refresh;

    invoke-direct {v4, p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Refresh;-><init>(Lcom/sportsvanced/modules/feed/live/model/TextOnline;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->label:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 75
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->this$0:Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;->access$getApolloClient$p(Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;)Lcom/apollographql/apollo3/ApolloClient;

    move-result-object p1

    new-instance v3, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->$id:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/apollographql/apollo3/ApolloClient;->subscription(Lcom/apollographql/apollo3/api/Subscription;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apollographql/apollo3/ApolloCall;->toFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 105
    new-instance v3, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v3, p1}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 77
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->this$0:Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

    .line 105
    new-instance v4, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1$invokeSuspend$$inlined$map$2;

    invoke-direct {v4, v3, p1}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1$invokeSuspend$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;)V

    .line 78
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const/4 v3, 0x0

    .line 79
    iput-object v3, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository$subscribeToTextOnline$1;->label:I

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 80
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
