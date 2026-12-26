.class public final Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory_Impl;
.super Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter$Factory;
.source "BookmakerSidebarAdapter_Factory_Impl.java"


# instance fields
.field private final delegateFactory:Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;


# direct methods
.method constructor <init>(Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter$Factory;-><init>()V

    .line 24
    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory_Impl;->delegateFactory:Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;

    return-void
.end method

.method public static create(Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter$Factory;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory_Impl;-><init>(Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;
    .locals 1

    .line 29
    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory_Impl;->delegateFactory:Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;

    invoke-virtual {v0, p1}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;->get(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
