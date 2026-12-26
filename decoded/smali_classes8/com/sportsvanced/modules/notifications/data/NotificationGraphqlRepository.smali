.class public final Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;
.super Ljava/lang/Object;
.source "NotificationGraphqlRepository.kt"

# interfaces
.implements Lcom/sportsvanced/modules/notifications/data/NotificationRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationGraphqlRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationGraphqlRepository.kt\ncom/sportsvanceds/notifications/data/NotificationGraphqlRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,55:1\n1549#2:56\n1620#2,3:57\n*S KotlinDebug\n*F\n+ 1 NotificationGraphqlRepository.kt\ncom/sportsvanceds/notifications/data/NotificationGraphqlRepository\n*L\n33#1:56\n33#1:57,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$Companion;


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final unseenModel:Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;->Companion:Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unseenModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;->unseenModel:Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;

    return-void
.end method


# virtual methods
.method public getNotifications(Lcom/sportsvanced/modules/notifications/api/NotificationParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/notifications/api/NotificationParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/notifications/api/model/Notification;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$getNotifications$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$getNotifications$1;

    iget v1, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$getNotifications$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$getNotifications$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$getNotifications$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$getNotifications$1;-><init>(Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$getNotifications$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 25
    iget v2, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$getNotifications$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$getNotifications$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/notifications/api/NotificationParams;

    iget-object v0, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$getNotifications$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    new-instance p2, Lcom/sportsvanced/graphql/notificatiions/NotificationsQuery;

    .line 27
    new-instance v2, Lcom/apollographql/apollo3/api/Optional$Present;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->getLastId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/apollographql/apollo3/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 28
    new-instance v4, Lcom/apollographql/apollo3/api/Optional$Present;

    const/16 v5, 0x1e

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/apollographql/apollo3/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 26
    invoke-direct {p2, v2, v4}, Lcom/sportsvanced/graphql/notificatiions/NotificationsQuery;-><init>(Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;)V

    .line 30
    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p2}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p2

    iput-object p0, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$getNotifications$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$getNotifications$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$getNotifications$1;->label:I

    invoke-virtual {p2, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/notificatiions/NotificationsQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/notificatiions/NotificationsQuery$Data;->getNotificationQueries()Lcom/sportsvanced/graphql/notificatiions/NotificationsQuery$NotificationQueries;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/notificatiions/NotificationsQuery$NotificationQueries;->getLastList()Lcom/sportsvanced/graphql/notificatiions/NotificationsQuery$LastList;

    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/notificatiions/NotificationsQuery$LastList;->getLastId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/notificatiions/NotificationsQuery$LastList;->getHasMore()Z

    move-result v3

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;->saveParams(Lcom/sportsvanced/modules/notifications/api/NotificationParams;JZ)V

    .line 32
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/notificatiions/NotificationsQuery$LastList;->getNotifications()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1621
    check-cast v0, Lcom/sportsvanced/graphql/notificatiions/NotificationsQuery$Notification;

    .line 33
    sget-object v1, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->INSTANCE:Lcom/sportsvanced/modules/notifications/data/NotificationMapper;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/notificatiions/NotificationsQuery$Notification;->getNewNotifications()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/notifications/data/NotificationMapper;->map(Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;)Lcom/sportsvanced/modules/notifications/api/model/Notification;

    move-result-object v0

    .line 1621
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p2
.end method

.method public markReadNotification([Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$markReadNotification$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$markReadNotification$1;

    iget v1, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$markReadNotification$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$markReadNotification$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$markReadNotification$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$markReadNotification$1;-><init>(Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$markReadNotification$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 36
    iget v2, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$markReadNotification$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    new-instance p2, Lcom/sportsvanced/graphql/notificatiions/MarkNotificationsMutation;

    .line 38
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 37
    invoke-direct {p2, p1, v3}, Lcom/sportsvanced/graphql/notificatiions/MarkNotificationsMutation;-><init>(Ljava/util/List;Z)V

    .line 41
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$markReadNotification$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/notificatiions/MarkNotificationsMutation$Data;

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/MarkNotificationsMutation$Data;->getMarkNotifications()Lcom/sportsvanced/graphql/notificatiions/MarkNotificationsMutation$MarkNotifications;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/MarkNotificationsMutation$MarkNotifications;->getStatus()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public resetUnseenNotification(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$resetUnseenNotification$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$resetUnseenNotification$1;

    iget v1, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$resetUnseenNotification$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$resetUnseenNotification$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$resetUnseenNotification$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$resetUnseenNotification$1;-><init>(Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$resetUnseenNotification$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 45
    iget v2, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$resetUnseenNotification$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$resetUnseenNotification$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    new-instance p1, Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation;

    invoke-direct {p1}, Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation;-><init>()V

    .line 47
    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$resetUnseenNotification$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository$resetUnseenNotification$1;->label:I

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

    check-cast p1, Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation$Data;

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation$Data;->getResetUnseenNotificationsAmount()Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation$ResetUnseenNotificationsAmount;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation$ResetUnseenNotificationsAmount;->getStatus()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 50
    iget-object v0, v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;->unseenModel:Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;->changeUnseenAmount(I)V

    .line 52
    :cond_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public saveParams(Lcom/sportsvanced/modules/notifications/api/NotificationParams;JZ)V
    .locals 0

    .line 16
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/notifications/data/NotificationRepository$DefaultImpls;->saveParams(Lcom/sportsvanced/modules/notifications/data/NotificationRepository;Lcom/sportsvanced/modules/notifications/api/NotificationParams;JZ)V

    return-void
.end method
