.class public final Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory_Impl;
.super Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Factory;
.source "PromobetSidebarAdapter_Factory_Impl.java"


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Factory;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Factory;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory_Impl;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;->get(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
