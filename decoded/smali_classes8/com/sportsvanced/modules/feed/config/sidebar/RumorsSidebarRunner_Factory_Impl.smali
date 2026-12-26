.class public final Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner_Factory_Impl;
.super Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Factory;
.source "RumorsSidebarRunner_Factory_Impl.java"


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner_Factory;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Factory;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Factory;",
            ">;"
        }
    .end annotation

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner_Factory_Impl;-><init>(Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public build()Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner_Factory;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner_Factory;->get()Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner;

    move-result-object v0

    return-object v0
.end method
