.class public final Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource_Factory;
.super Ljava/lang/Object;
.source "TeamGraphQlSource_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;",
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
            "Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;",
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
            "Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource_Factory;->mapperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;",
            ">;)",
            "Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;)Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;
    .locals 1

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;-><init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource_Factory;->get()Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo3/ApolloClient;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource_Factory;->mapperProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource_Factory;->newInstance(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/match/new_api/mapper/TeamCrossApiMapper;)Lcom/sportsvanced/modules/match/new_api/source/TeamGraphQlSource;

    move-result-object v0

    return-object v0
.end method
