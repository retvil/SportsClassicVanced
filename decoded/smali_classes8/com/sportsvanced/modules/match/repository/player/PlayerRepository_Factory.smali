.class public final Lcom/sportsvanced/modules/match/repository/player/PlayerRepository_Factory;
.super Ljava/lang/Object;
.source "PlayerRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final graphQlSourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;",
            ">;"
        }
    .end annotation
.end field

.field private final langFeaturesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;"
        }
    .end annotation
.end field

.field private final retrofitSourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;",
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
            "Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository_Factory;->retrofitSourceProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository_Factory;->graphQlSourceProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository_Factory;->langFeaturesProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/repository/player/PlayerRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;)",
            "Lcom/sportsvanced/modules/match/repository/player/PlayerRepository_Factory;"
        }
    .end annotation

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/new_api/source/PlayerGraphQlSource;",
            ">;",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ")",
            "Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;"
        }
    .end annotation

    .line 57
    new-instance v0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;-><init>(Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository_Factory;->get()Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository_Factory;->retrofitSourceProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository_Factory;->graphQlSourceProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository_Factory;->langFeaturesProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/match/repository/player/PlayerRepository_Factory;->newInstance(Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)Lcom/sportsvanced/modules/match/repository/player/PlayerRepository;

    move-result-object v0

    return-object v0
.end method
