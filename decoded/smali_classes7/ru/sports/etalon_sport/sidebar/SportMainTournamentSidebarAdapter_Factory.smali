.class public final Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;
.super Ljava/lang/Object;
.source "SportMainTournamentSidebarAdapter_Factory.java"


# instance fields
.field private final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/SportEtalonConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final routerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/MainRouter;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentsManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/cache/TournamentsManager;",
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
            "Lru/sports/modules/core/config/app/SportEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/cache/TournamentsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/MainRouter;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;->configProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p2, p0, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;->tournamentsManagerProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p3, p0, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/SportEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/cache/TournamentsManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/MainRouter;",
            ">;)",
            "Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;"
        }
    .end annotation

    .line 51
    new-instance v0, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;

    invoke-direct {v0, p0, p1, p2}, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/config/app/SportEtalonConfig;Lru/sports/cache/TournamentsManager;Lru/sports/modules/core/config/MainRouter;)Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;
    .locals 7

    .line 57
    new-instance v6, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;-><init>(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/config/app/SportEtalonConfig;Lru/sports/cache/TournamentsManager;Lru/sports/modules/core/config/MainRouter;)V

    return-object v6
.end method


# virtual methods
.method public get(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;
    .locals 3

    .line 44
    iget-object v0, p0, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/config/app/SportEtalonConfig;

    iget-object v1, p0, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;->tournamentsManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/cache/TournamentsManager;

    iget-object v2, p0, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/sports/modules/core/config/MainRouter;

    invoke-static {p1, p2, v0, v1, v2}, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;->newInstance(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/config/app/SportEtalonConfig;Lru/sports/cache/TournamentsManager;Lru/sports/modules/core/config/MainRouter;)Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
