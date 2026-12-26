.class public final Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository;
.super Ljava/lang/Object;
.source "UnreadNotificationAmountGraphqlRepository.kt"

# interfaces
.implements Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final model:Lcom/sportsvanced/modules/notifications/data/model/UnreadNotificationAmountModel;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/notifications/data/model/UnreadNotificationAmountModel;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository;->model:Lcom/sportsvanced/modules/notifications/data/model/UnreadNotificationAmountModel;

    return-void
.end method


# virtual methods
.method public getUnreadAmount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$getUnreadAmount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$getUnreadAmount$1;

    iget v1, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$getUnreadAmount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$getUnreadAmount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$getUnreadAmount$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$getUnreadAmount$1;-><init>(Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$getUnreadAmount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 17
    iget v2, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$getUnreadAmount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$getUnreadAmount$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    new-instance v2, Lcom/sportsvanced/graphql/notificatiions/UnreadAmountQuery;

    invoke-direct {v2}, Lcom/sportsvanced/graphql/notificatiions/UnreadAmountQuery;-><init>()V

    invoke-virtual {p1, v2}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$getUnreadAmount$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$getUnreadAmount$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/notificatiions/UnreadAmountQuery$Data;

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/UnreadAmountQuery$Data;->getNotificationQueries()Lcom/sportsvanced/graphql/notificatiions/UnreadAmountQuery$NotificationQueries;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/UnreadAmountQuery$NotificationQueries;->getUnreadAmount()Lcom/sportsvanced/graphql/notificatiions/UnreadAmountQuery$UnreadAmount;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/UnreadAmountQuery$UnreadAmount;->getAmount()I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 20
    :goto_2
    iget-object v0, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository;->model:Lcom/sportsvanced/modules/notifications/data/model/UnreadNotificationAmountModel;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/notifications/data/model/UnreadNotificationAmountModel;->changeUnreadAmount(I)V

    .line 21
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public markAllRead(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$markAllRead$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$markAllRead$1;

    iget v1, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$markAllRead$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$markAllRead$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$markAllRead$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$markAllRead$1;-><init>(Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$markAllRead$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 24
    iget v2, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$markAllRead$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$markAllRead$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    new-instance p1, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation;

    invoke-direct {p1, v3}, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation;-><init>(Z)V

    .line 26
    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$markAllRead$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository$markAllRead$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p1}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation$Data;

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation$Data;->getMarkAllNotifications()Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation$MarkAllNotifications;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation$MarkAllNotifications;->getStatus()Z

    move-result p1

    .line 28
    iget-object v0, v0, Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository;->model:Lcom/sportsvanced/modules/notifications/data/model/UnreadNotificationAmountModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/data/model/UnreadNotificationAmountModel;->changeUnreadAmount(I)V

    .line 29
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
