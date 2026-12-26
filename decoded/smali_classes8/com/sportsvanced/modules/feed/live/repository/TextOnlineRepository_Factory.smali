.class public final Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository_Factory;
.super Ljava/lang/Object;
.source "TextOnlineRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;",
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

.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final mapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository_Factory;->mapperProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository_Factory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository_Factory;"
        }
    .end annotation

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;Landroid/content/Context;)Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;
    .locals 1

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;-><init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository_Factory;->get()Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo3/ApolloClient;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository_Factory;->mapperProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository_Factory;->newInstance(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;Landroid/content/Context;)Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

    move-result-object v0

    return-object v0
.end method
