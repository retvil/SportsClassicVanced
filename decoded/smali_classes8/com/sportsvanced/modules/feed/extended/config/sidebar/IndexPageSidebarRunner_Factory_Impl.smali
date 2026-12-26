.class public final Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner_Factory_Impl;
.super Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner$Factory;
.source "IndexPageSidebarRunner_Factory_Impl.java"


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner_Factory;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner$Factory;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner$Factory;",
            ">;"
        }
    .end annotation

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner_Factory_Impl;-><init>(Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public build()Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner_Factory;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner_Factory;->get()Lcom/sportsvanced/modules/feed/extended/config/sidebar/IndexPageSidebarRunner;

    move-result-object v0

    return-object v0
.end method
