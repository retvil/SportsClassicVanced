.class public final Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;
.super Ljava/lang/Object;
.source "TourFavoritesRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final appPreferencesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final categoriesManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;"
        }
    .end annotation
.end field

.field private final favTagManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;"
        }
    .end annotation
.end field

.field private final item2ItemApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;",
            ">;"
        }
    .end annotation
.end field

.field private final onboardingApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;",
            ">;"
        }
    .end annotation
.end field

.field private final pushManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;"
        }
    .end annotation
.end field

.field private final tagApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/TagApi;",
            ">;"
        }
    .end annotation
.end field

.field private final tagSearchApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/TagSearchApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/TagApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/TagSearchApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;)V"
        }
    .end annotation

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->onboardingApiProvider:Ljavax/inject/Provider;

    .line 55
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->item2ItemApiProvider:Ljavax/inject/Provider;

    .line 56
    iput-object p3, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->tagApiProvider:Ljavax/inject/Provider;

    .line 57
    iput-object p4, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->tagSearchApiProvider:Ljavax/inject/Provider;

    .line 58
    iput-object p5, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    .line 59
    iput-object p6, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    .line 60
    iput-object p7, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->pushManagerProvider:Ljavax/inject/Provider;

    .line 61
    iput-object p8, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->appPreferencesProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/TagApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/TagSearchApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;)",
            "Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;"
        }
    .end annotation

    .line 75
    new-instance v9, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v9
.end method

.method public static newInstance(Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;Lcom/sportsvanced/modules/core/api/TagApi;Lcom/sportsvanced/modules/core/api/services/TagSearchApi;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/user/AppPreferences;)Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;
    .locals 10

    .line 82
    new-instance v9, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;-><init>(Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;Lcom/sportsvanced/modules/core/api/TagApi;Lcom/sportsvanced/modules/core/api/services/TagSearchApi;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/user/AppPreferences;)V

    return-object v9
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->get()Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;
    .locals 9

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->onboardingApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->item2ItemApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->tagApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/api/TagApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->tagSearchApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/api/services/TagSearchApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->pushManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/push/PushManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->appPreferencesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository_Factory;->newInstance(Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;Lcom/sportsvanced/modules/core/api/TagApi;Lcom/sportsvanced/modules/core/api/services/TagSearchApi;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/user/AppPreferences;)Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;

    move-result-object v0

    return-object v0
.end method
