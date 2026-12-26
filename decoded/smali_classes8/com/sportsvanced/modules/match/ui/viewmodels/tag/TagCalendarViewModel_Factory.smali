.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;
.super Ljava/lang/Object;
.source "TagCalendarViewModel_Factory.java"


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

.field private final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final bookmakerCoefsRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final delegateFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final favMatchManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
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

.field private final showAdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;->delegateFactoryProvider:Ljavax/inject/Provider;

    .line 54
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;->bookmakerCoefsRepositoryProvider:Ljavax/inject/Provider;

    .line 55
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    .line 56
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 57
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;->showAdProvider:Ljavax/inject/Provider;

    .line 58
    iput-object p7, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;)",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;"
        }
    .end annotation

    .line 71
    new-instance v8, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v8
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;Ldagger/Lazy;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/SavedStateHandle;",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;",
            ">;",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ")",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;"
        }
    .end annotation

    .line 79
    new-instance v9, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;Ldagger/Lazy;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V

    return-object v9
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;
    .locals 9

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;->delegateFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;->bookmakerCoefsRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v4

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModelDelegateFactory;Ldagger/Lazy;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCalendarViewModel;

    move-result-object p1

    return-object p1
.end method
