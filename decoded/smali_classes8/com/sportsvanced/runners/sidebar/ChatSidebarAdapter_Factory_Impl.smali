.class public final Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter_Factory_Impl;
.super Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter$Factory;
.source "ChatSidebarAdapter_Factory_Impl.java"


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter_Factory;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter$Factory;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter_Factory_Impl;->delegateFactory:Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter$Factory;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter_Factory_Impl;-><init>(Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter_Factory_Impl;->delegateFactory:Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter_Factory;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter_Factory;->get(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
