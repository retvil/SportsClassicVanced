.class public final Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource_Factory;
.super Ljava/lang/Object;
.source "PlayerGraphQlSource_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;",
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

.field private final crossApiMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;",
            ">;"
        }
    .end annotation
.end field

.field private final playerMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/mapper/PlayerGraphQlMapper;",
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
            "Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/mapper/PlayerGraphQlMapper;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource_Factory;->crossApiMapperProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource_Factory;->playerMapperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/mapper/PlayerGraphQlMapper;",
            ">;)",
            "Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource_Factory;"
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;Lcom/sportsvanced/modules/match/new_api/mapper/PlayerGraphQlMapper;)Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;
    .locals 1

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;-><init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;Lcom/sportsvanced/modules/match/new_api/mapper/PlayerGraphQlMapper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource_Factory;->get()Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo3/ApolloClient;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource_Factory;->crossApiMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource_Factory;->playerMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/new_api/mapper/PlayerGraphQlMapper;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource_Factory;->newInstance(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/match/new_api/mapper/PlayerCrossApiMapper;Lcom/sportsvanced/modules/match/new_api/mapper/PlayerGraphQlMapper;)Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;

    move-result-object v0

    return-object v0
.end method
