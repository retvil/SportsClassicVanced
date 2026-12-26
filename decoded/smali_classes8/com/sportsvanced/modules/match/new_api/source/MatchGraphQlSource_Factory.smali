.class public final Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource_Factory;
.super Ljava/lang/Object;
.source "MatchGraphQlSource_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;",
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

.field private final mapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;",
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
            "Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource_Factory;->mapperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;",
            ">;)",
            "Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;)Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;
    .locals 1

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;-><init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource_Factory;->get()Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo3/ApolloClient;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource_Factory;->mapperProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource_Factory;->newInstance(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;)Lcom/sportsvanced/modules/match/new_api/source/MatchGraphQlSource;

    move-result-object v0

    return-object v0
.end method
