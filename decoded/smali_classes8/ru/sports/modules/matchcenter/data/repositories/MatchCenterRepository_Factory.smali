.class public final Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;
.super Ljava/lang/Object;
.source "MatchCenterRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository;",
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

.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final categoriesManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/categories/CategoriesManager;",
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

.field private final languageManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/language/AppLanguageManager;",
            ">;"
        }
    .end annotation
.end field

.field private final localeHolderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ILocaleHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final mapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/matchcenter/data/mappers/MatchCenterMapper;",
            ">;"
        }
    .end annotation
.end field

.field private final preferencesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final sportEtalonConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/SportEtalonConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/SportEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/matchcenter/data/mappers/MatchCenterMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ILocaleHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/language/AppLanguageManager;",
            ">;)V"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 60
    iput-object p2, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 61
    iput-object p3, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->sportEtalonConfigProvider:Ljavax/inject/Provider;

    .line 62
    iput-object p4, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->preferencesProvider:Ljavax/inject/Provider;

    .line 63
    iput-object p5, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    .line 64
    iput-object p6, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->mapperProvider:Ljavax/inject/Provider;

    .line 65
    iput-object p7, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    .line 66
    iput-object p8, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    .line 67
    iput-object p9, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->languageManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/SportEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/matchcenter/data/mappers/MatchCenterMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ILocaleHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/language/AppLanguageManager;",
            ">;)",
            "Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;"
        }
    .end annotation

    .line 83
    new-instance v10, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v10
.end method

.method public static newInstance(Landroid/content/Context;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/config/app/SportEtalonConfig;Lru/sports/modules/core/user/AppPreferences;Lcom/apollographql/apollo3/ApolloClient;Lru/sports/modules/matchcenter/data/mappers/MatchCenterMapper;Lru/sports/modules/core/categories/CategoriesManager;Lru/sports/modules/core/config/app/ILocaleHolder;Lru/sports/modules/core/language/AppLanguageManager;)Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository;
    .locals 11

    .line 90
    new-instance v10, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository;-><init>(Landroid/content/Context;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/config/app/SportEtalonConfig;Lru/sports/modules/core/user/AppPreferences;Lcom/apollographql/apollo3/ApolloClient;Lru/sports/modules/matchcenter/data/mappers/MatchCenterMapper;Lru/sports/modules/core/categories/CategoriesManager;Lru/sports/modules/core/config/app/ILocaleHolder;Lru/sports/modules/core/language/AppLanguageManager;)V

    return-object v10
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->get()Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository;
    .locals 10

    .line 72
    iget-object v0, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lru/sports/modules/core/config/app/ApplicationConfig;

    iget-object v0, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->sportEtalonConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lru/sports/modules/core/config/app/SportEtalonConfig;

    iget-object v0, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->preferencesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lru/sports/modules/core/user/AppPreferences;

    iget-object v0, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/apollographql/apollo3/ApolloClient;

    iget-object v0, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->mapperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lru/sports/modules/matchcenter/data/mappers/MatchCenterMapper;

    iget-object v0, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lru/sports/modules/core/categories/CategoriesManager;

    iget-object v0, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lru/sports/modules/core/config/app/ILocaleHolder;

    iget-object v0, p0, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->languageManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lru/sports/modules/core/language/AppLanguageManager;

    invoke-static/range {v1 .. v9}, Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository_Factory;->newInstance(Landroid/content/Context;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/config/app/SportEtalonConfig;Lru/sports/modules/core/user/AppPreferences;Lcom/apollographql/apollo3/ApolloClient;Lru/sports/modules/matchcenter/data/mappers/MatchCenterMapper;Lru/sports/modules/core/categories/CategoriesManager;Lru/sports/modules/core/config/app/ILocaleHolder;Lru/sports/modules/core/language/AppLanguageManager;)Lru/sports/modules/matchcenter/data/repositories/MatchCenterRepository;

    move-result-object v0

    return-object v0
.end method
