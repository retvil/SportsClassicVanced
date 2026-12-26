.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;
.super Ljava/lang/Object;
.source "BookmakerViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final bookmakerBlockItemBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final bookmakerDocumentRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final coefsRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final funcConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final preferencesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/config/remoteconfig/MatchRemoteConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/config/remoteconfig/MatchRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;",
            ">;)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;->bookmakerDocumentRepositoryProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;->coefsRepositoryProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;->preferencesProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;->bookmakerBlockItemBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/config/remoteconfig/MatchRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;",
            ">;)",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;"
        }
    .end annotation

    .line 67
    new-instance v7, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;Lcom/sportsvanced/modules/match/config/remoteconfig/MatchRemoteConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;)Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;
    .locals 8

    .line 75
    new-instance v7, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;-><init>(Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;Lcom/sportsvanced/modules/match/config/remoteconfig/MatchRemoteConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;->get()Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;
    .locals 7

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;->bookmakerDocumentRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;->coefsRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/match/config/remoteconfig/MatchRemoteConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;->preferencesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/user/AppPreferences;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;->bookmakerBlockItemBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/match/repository/BookmakerDocumentRepository;Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;Lcom/sportsvanced/modules/match/config/remoteconfig/MatchRemoteConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;)Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;

    move-result-object v0

    return-object v0
.end method
