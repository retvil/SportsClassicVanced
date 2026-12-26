.class public final Lru/sports/runners/sidebar/AppsAdsSidebarAdapter_Factory_Impl;
.super Lru/sports/runners/sidebar/AppsAdsSidebarAdapter$Factory;
.source "AppsAdsSidebarAdapter_Factory_Impl.java"


# instance fields
.field private final delegateFactory:Lru/sports/runners/sidebar/AppsAdsSidebarAdapter_Factory;


# direct methods
.method constructor <init>(Lru/sports/runners/sidebar/AppsAdsSidebarAdapter_Factory;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lru/sports/runners/sidebar/AppsAdsSidebarAdapter$Factory;-><init>()V

    .line 24
    iput-object p1, p0, Lru/sports/runners/sidebar/AppsAdsSidebarAdapter_Factory_Impl;->delegateFactory:Lru/sports/runners/sidebar/AppsAdsSidebarAdapter_Factory;

    return-void
.end method

.method public static create(Lru/sports/runners/sidebar/AppsAdsSidebarAdapter_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/runners/sidebar/AppsAdsSidebarAdapter_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/runners/sidebar/AppsAdsSidebarAdapter$Factory;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Lru/sports/runners/sidebar/AppsAdsSidebarAdapter_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/runners/sidebar/AppsAdsSidebarAdapter_Factory_Impl;-><init>(Lru/sports/runners/sidebar/AppsAdsSidebarAdapter_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/runners/sidebar/AppsAdsSidebarAdapter;
    .locals 1

    .line 29
    iget-object v0, p0, Lru/sports/runners/sidebar/AppsAdsSidebarAdapter_Factory_Impl;->delegateFactory:Lru/sports/runners/sidebar/AppsAdsSidebarAdapter_Factory;

    invoke-virtual {v0, p1}, Lru/sports/runners/sidebar/AppsAdsSidebarAdapter_Factory;->get(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/runners/sidebar/AppsAdsSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
