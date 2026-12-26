.class public final Lru/sports/runners/sidebar/ProfileSidebarAdapter_Factory_Impl;
.super Lru/sports/runners/sidebar/ProfileSidebarAdapter$Factory;
.source "ProfileSidebarAdapter_Factory_Impl.java"


# instance fields
.field private final delegateFactory:Lru/sports/runners/sidebar/ProfileSidebarAdapter_Factory;


# direct methods
.method constructor <init>(Lru/sports/runners/sidebar/ProfileSidebarAdapter_Factory;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lru/sports/runners/sidebar/ProfileSidebarAdapter$Factory;-><init>()V

    .line 25
    iput-object p1, p0, Lru/sports/runners/sidebar/ProfileSidebarAdapter_Factory_Impl;->delegateFactory:Lru/sports/runners/sidebar/ProfileSidebarAdapter_Factory;

    return-void
.end method

.method public static create(Lru/sports/runners/sidebar/ProfileSidebarAdapter_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/runners/sidebar/ProfileSidebarAdapter_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/runners/sidebar/ProfileSidebarAdapter$Factory;",
            ">;"
        }
    .end annotation

    .line 36
    new-instance v0, Lru/sports/runners/sidebar/ProfileSidebarAdapter_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/runners/sidebar/ProfileSidebarAdapter_Factory_Impl;-><init>(Lru/sports/runners/sidebar/ProfileSidebarAdapter_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/modules/core/config/sidebar/SidebarAdapter;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lru/sports/runners/sidebar/ProfileSidebarAdapter_Factory_Impl;->build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/runners/sidebar/ProfileSidebarAdapter;

    move-result-object p1

    return-object p1
.end method

.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/runners/sidebar/ProfileSidebarAdapter;
    .locals 1

    .line 31
    iget-object v0, p0, Lru/sports/runners/sidebar/ProfileSidebarAdapter_Factory_Impl;->delegateFactory:Lru/sports/runners/sidebar/ProfileSidebarAdapter_Factory;

    invoke-virtual {v0, p1, p2}, Lru/sports/runners/sidebar/ProfileSidebarAdapter_Factory;->get(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/runners/sidebar/ProfileSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
