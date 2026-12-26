.class public final Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;
.super Ljava/lang/Object;
.source "SearchViewModel_Factory.java"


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

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final blogEventManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/BlogEventManager;",
            ">;"
        }
    .end annotation
.end field

.field private final builderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;",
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

.field private final friendsManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/friends/FriendsManager;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final toastManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;"
        }
    .end annotation
.end field

.field private final userRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/repositories/UserRepository;",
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
            "Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/repositories/UserRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/friends/FriendsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/BlogEventManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;)V"
        }
    .end annotation

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 61
    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->userRepositoryProvider:Ljavax/inject/Provider;

    .line 62
    iput-object p3, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->friendsManagerProvider:Ljavax/inject/Provider;

    .line 63
    iput-object p4, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 64
    iput-object p5, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 65
    iput-object p6, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    .line 66
    iput-object p7, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->builderProvider:Ljavax/inject/Provider;

    .line 67
    iput-object p8, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->blogEventManagerProvider:Ljavax/inject/Provider;

    .line 68
    iput-object p9, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/repositories/UserRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/friends/FriendsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/BlogEventManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;)",
            "Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;"
        }
    .end annotation

    .line 82
    new-instance v10, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;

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

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v10
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;Lcom/sportsvanced/modules/core/repositories/UserRepository;Lcom/sportsvanced/modules/core/friends/FriendsManager;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lcom/sportsvanced/modules/core/util/BlogEventManager;Ldagger/Lazy;)Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/SavedStateHandle;",
            "Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;",
            "Lcom/sportsvanced/modules/core/repositories/UserRepository;",
            "Lcom/sportsvanced/modules/core/friends/FriendsManager;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            "Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;",
            "Lcom/sportsvanced/modules/core/util/BlogEventManager;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;)",
            "Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;"
        }
    .end annotation

    .line 90
    new-instance v11, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;Lcom/sportsvanced/modules/core/repositories/UserRepository;Lcom/sportsvanced/modules/core/friends/FriendsManager;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lcom/sportsvanced/modules/core/util/BlogEventManager;Ldagger/Lazy;)V

    return-object v11
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;
    .locals 11

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->userRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/repositories/UserRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->friendsManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/friends/FriendsManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->favTagManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->builderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->blogEventManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/sportsvanced/modules/core/util/BlogEventManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v10

    move-object v1, p1

    invoke-static/range {v1 .. v10}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/search/data/repositories/SearchRepository;Lcom/sportsvanced/modules/core/repositories/UserRepository;Lcom/sportsvanced/modules/core/friends/FriendsManager;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/search/ui/builders/SearchResultsItemsBuilder;Lcom/sportsvanced/modules/core/util/BlogEventManager;Ldagger/Lazy;)Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object p1

    return-object p1
.end method
