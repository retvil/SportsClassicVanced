.class public final Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository_Factory;
.super Ljava/lang/Object;
.source "NotificationGraphqlRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final apolloClientProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;"
        }
    .end annotation
.end field

.field private final unseenModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository_Factory;->unseenModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;",
            ">;)",
            "Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository_Factory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;)Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;
    .locals 1

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;-><init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository_Factory;->get()Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo3/ApolloClient;

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository_Factory;->unseenModelProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository_Factory;->newInstance(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;)Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;

    move-result-object v0

    return-object v0
.end method
