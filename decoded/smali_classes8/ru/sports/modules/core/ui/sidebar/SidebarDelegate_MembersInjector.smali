.class public final Lru/sports/modules/core/ui/sidebar/SidebarDelegate_MembersInjector;
.super Ljava/lang/Object;
.source "SidebarDelegate_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/sidebar/SidebarDelegate;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/core/ui/sidebar/SidebarDelegate;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lru/sports/modules/core/ui/sidebar/SidebarDelegate;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectPreferences(Lru/sports/modules/core/ui/sidebar/SidebarDelegate;Lru/sports/modules/core/user/AppPreferences;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lru/sports/modules/core/ui/sidebar/SidebarDelegate;->preferences:Lru/sports/modules/core/user/AppPreferences;

    return-void
.end method

.method public static injectSidebarContext(Lru/sports/modules/core/ui/sidebar/SidebarDelegate;Lru/sports/modules/core/config/sidebar/SidebarContext;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lru/sports/modules/core/ui/sidebar/SidebarDelegate;->sidebarContext:Lru/sports/modules/core/config/sidebar/SidebarContext;

    return-void
.end method

.method public static injectSidebarState(Lru/sports/modules/core/ui/sidebar/SidebarDelegate;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/ui/sidebar/SidebarDelegate;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lru/sports/modules/core/ui/sidebar/SidebarDelegate;->sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method
