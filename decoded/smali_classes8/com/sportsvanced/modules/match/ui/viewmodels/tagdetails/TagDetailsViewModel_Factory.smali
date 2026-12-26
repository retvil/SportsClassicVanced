.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;
.super Ljava/lang/Object;
.source "TagDetailsViewModel_Factory.java"


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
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

.field private final languageFeaturesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final tagRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/TagRepository;",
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
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/TagRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;->repositoryFactoryProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;->tagRepositoryProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/TagRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;"
        }
    .end annotation

    .line 60
    new-instance v6, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;Lcom/sportsvanced/modules/match/repository/TagRepository;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;
    .locals 8

    .line 66
    new-instance v7, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;-><init>(Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;Lcom/sportsvanced/modules/match/repository/TagRepository;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v7
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;
    .locals 7

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;->repositoryFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;->tagRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/match/repository/TagRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;Lcom/sportsvanced/modules/match/repository/TagRepository;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    move-result-object p1

    return-object p1
.end method
