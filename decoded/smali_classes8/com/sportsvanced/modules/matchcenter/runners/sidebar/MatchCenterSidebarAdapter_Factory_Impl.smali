.class public final Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory_Impl;
.super Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Factory;
.source "MatchCenterSidebarAdapter_Factory_Impl.java"


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Factory;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Factory;",
            ">;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory_Impl;-><init>(Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory_Impl;->build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;

    move-result-object p1

    return-object p1
.end method

.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;->get(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
