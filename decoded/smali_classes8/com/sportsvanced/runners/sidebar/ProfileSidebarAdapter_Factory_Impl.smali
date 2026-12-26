.class public final Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter_Factory_Impl;
.super Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$Factory;
.source "ProfileSidebarAdapter_Factory_Impl.java"


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter_Factory;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$Factory;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter_Factory_Impl;->delegateFactory:Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$Factory;",
            ">;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter_Factory_Impl;-><init>(Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter_Factory_Impl;->build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;

    move-result-object p1

    return-object p1
.end method

.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter_Factory_Impl;->delegateFactory:Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter_Factory;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter_Factory;->get(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
