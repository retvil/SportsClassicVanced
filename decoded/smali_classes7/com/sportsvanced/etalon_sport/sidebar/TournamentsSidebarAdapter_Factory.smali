.class public final Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;
.super Ljava/lang/Object;
.source "TournamentsSidebarAdapter_Factory.java"


# instance fields
.field private final routerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentsManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/cache/TournamentsManager;",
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
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/cache/TournamentsManager;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;->tournamentsManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/cache/TournamentsManager;",
            ">;)",
            "Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/cache/TournamentsManager;)Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;
    .locals 1

    .line 49
    new-instance v0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/cache/TournamentsManager;)V

    return-object v0
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/MainRouter;

    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;->tournamentsManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/cache/TournamentsManager;

    invoke-static {p1, p2, v0, v1}, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/cache/TournamentsManager;)Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
