.class public final Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter_Factory;
.super Ljava/lang/Object;
.source "AppsAdsSidebarAdapter_Factory.java"


# instance fields
.field private final ctxProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final funcConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter_Factory;->ctxProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;)",
            "Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter_Factory;"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter;
    .locals 1

    .line 47
    new-instance v0, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    return-object v0
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter;
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter_Factory;->ctxProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-static {v0, v1, p1}, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
