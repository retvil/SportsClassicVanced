.class public final Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory_Impl;
.super Ljava/lang/Object;
.source "SportMainTournamentSidebarAdapter_Factory_Impl.java"

# interfaces
.implements Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$Factory;


# instance fields
.field private final delegateFactory:Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;


# direct methods
.method constructor <init>(Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory_Impl;->delegateFactory:Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;

    return-void
.end method

.method public static create(Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$Factory;",
            ">;"
        }
    .end annotation

    .line 37
    new-instance v0, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory_Impl;-><init>(Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;
    .locals 1

    .line 32
    iget-object v0, p0, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory_Impl;->delegateFactory:Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;

    invoke-virtual {v0, p1, p2}, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory;->get(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/modules/core/config/sidebar/SidebarAdapter;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter_Factory_Impl;->build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
