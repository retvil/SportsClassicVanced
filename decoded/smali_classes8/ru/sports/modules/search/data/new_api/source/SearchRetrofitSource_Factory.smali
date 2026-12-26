.class public final Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;
.super Ljava/lang/Object;
.source "SearchRetrofitSource_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/search/data/api/services/UniversalSearchApi;",
            ">;"
        }
    .end annotation
.end field

.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final languageFeaturesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/language/LanguageFeatures;",
            ">;"
        }
    .end annotation
.end field

.field private final userApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/api/services/UserApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/search/data/api/services/UniversalSearchApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/api/services/UserApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/language/LanguageFeatures;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;)V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p2, p0, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;->userApiProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p3, p0, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p4, p0, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p5, p0, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;->appConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/search/data/api/services/UniversalSearchApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/api/services/UserApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/language/LanguageFeatures;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;)",
            "Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;"
        }
    .end annotation

    .line 57
    new-instance v6, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lru/sports/modules/search/data/api/services/UniversalSearchApi;Lru/sports/modules/core/api/services/UserApi;Lru/sports/modules/core/language/LanguageFeatures;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/config/app/ApplicationConfig;)Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource;
    .locals 7

    .line 62
    new-instance v6, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource;-><init>(Lru/sports/modules/search/data/api/services/UniversalSearchApi;Lru/sports/modules/core/api/services/UserApi;Lru/sports/modules/core/language/LanguageFeatures;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/config/app/ApplicationConfig;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;->get()Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource;
    .locals 5

    .line 51
    iget-object v0, p0, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/search/data/api/services/UniversalSearchApi;

    iget-object v1, p0, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;->userApiProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/api/services/UserApi;

    iget-object v2, p0, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/sports/modules/core/language/LanguageFeatures;

    iget-object v3, p0, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/sports/modules/core/auth/AuthManager;

    iget-object v4, p0, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/sports/modules/core/config/app/ApplicationConfig;

    invoke-static {v0, v1, v2, v3, v4}, Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource_Factory;->newInstance(Lru/sports/modules/search/data/api/services/UniversalSearchApi;Lru/sports/modules/core/api/services/UserApi;Lru/sports/modules/core/language/LanguageFeatures;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/config/app/ApplicationConfig;)Lru/sports/modules/search/data/new_api/source/SearchRetrofitSource;

    move-result-object v0

    return-object v0
.end method
