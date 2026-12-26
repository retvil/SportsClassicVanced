.class public final Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory_Impl;
.super Ljava/lang/Object;
.source "TournamentsSidebarAdapter_Factory_Impl.java"

# interfaces
.implements Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter$Factory;


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory_Impl;->delegateFactory:Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter$Factory;",
            ">;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory_Impl;-><init>(Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory_Impl;->delegateFactory:Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory;->get(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter_Factory_Impl;->build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
