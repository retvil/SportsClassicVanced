.class public final Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate_MembersInjector;
.super Ljava/lang/Object;
.source "SidebarDelegate_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectPreferences(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method public static injectSidebarContext(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarContext:Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;

    return-void
.end method

.method public static injectSidebarState(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method
