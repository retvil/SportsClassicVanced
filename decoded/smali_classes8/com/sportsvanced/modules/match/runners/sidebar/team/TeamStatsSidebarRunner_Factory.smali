.class public final Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamStatsSidebarRunner_Factory;
.super Ljava/lang/Object;
.source "TeamStatsSidebarRunner_Factory.java"


# instance fields
.field private final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamStatsSidebarRunner_Factory;->configProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamStatsSidebarRunner_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamStatsSidebarRunner_Factory;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamStatsSidebarRunner_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamStatsSidebarRunner_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;)Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamStatsSidebarRunner;
    .locals 1

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamStatsSidebarRunner;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamStatsSidebarRunner;-><init>(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamStatsSidebarRunner;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamStatsSidebarRunner_Factory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamStatsSidebarRunner_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;)Lcom/sportsvanced/modules/match/runners/sidebar/team/TeamStatsSidebarRunner;

    move-result-object v0

    return-object v0
.end method
