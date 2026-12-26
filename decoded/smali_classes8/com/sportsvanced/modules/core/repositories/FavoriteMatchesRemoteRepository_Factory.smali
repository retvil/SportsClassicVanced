.class public final Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository_Factory;
.super Ljava/lang/Object;
.source "FavoriteMatchesRemoteRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;)",
            "Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository_Factory;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/apollographql/apollo3/ApolloClient;)Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;
    .locals 1

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;-><init>(Lcom/apollographql/apollo3/ApolloClient;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository_Factory;->get()Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo3/ApolloClient;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository_Factory;->newInstance(Lcom/apollographql/apollo3/ApolloClient;)Lcom/sportsvanced/modules/core/repositories/FavoriteMatchesRemoteRepository;

    move-result-object v0

    return-object v0
.end method
