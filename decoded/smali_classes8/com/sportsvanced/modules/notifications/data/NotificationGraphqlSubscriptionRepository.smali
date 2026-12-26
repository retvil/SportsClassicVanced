.class public final Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlSubscriptionRepository;
.super Ljava/lang/Object;
.source "NotificationGraphqlSubscriptionRepository.kt"

# interfaces
.implements Lcom/sportsvanced/modules/notifications/data/NotificationSubscriptionRepository;


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlSubscriptionRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    return-void
.end method


# virtual methods
.method public notificationsSubscribe()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/apollographql/apollo3/api/ApolloResponse<",
            "Lcom/sportsvanced/graphql/notificatiions/NewNotificationsSubscription$Data;",
            ">;>;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlSubscriptionRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    new-instance v1, Lcom/sportsvanced/graphql/notificatiions/NewNotificationsSubscription;

    invoke-direct {v1}, Lcom/sportsvanced/graphql/notificatiions/NewNotificationsSubscription;-><init>()V

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/ApolloClient;->subscription(Lcom/apollographql/apollo3/api/Subscription;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apollographql/apollo3/ApolloCall;->toFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
