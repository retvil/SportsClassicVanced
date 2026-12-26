.class public final Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;
.super Ljava/lang/Object;
.source "CoreModule_ProvideSidebarNotificationFlagFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final module:Lcom/sportsvanced/modules/core/di/CoreModule;

.field private final sportEtalonConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final teamEtalonConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentEtalonConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/di/CoreModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/di/CoreModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;->module:Lcom/sportsvanced/modules/core/di/CoreModule;

    .line 44
    iput-object p2, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;->appConfigProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p3, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;->tournamentEtalonConfigProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p4, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;->sportEtalonConfigProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p5, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;->teamEtalonConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/core/di/CoreModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/di/CoreModule;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;"
        }
    .end annotation

    .line 60
    new-instance v6, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;-><init>(Lcom/sportsvanced/modules/core/di/CoreModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static provideSidebarNotificationFlag(Lcom/sportsvanced/modules/core/di/CoreModule;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;)Z
    .locals 0

    .line 66
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/di/CoreModule;->provideSidebarNotificationFlag(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public get()Ljava/lang/Boolean;
    .locals 5

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;->module:Lcom/sportsvanced/modules/core/di/CoreModule;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;->tournamentEtalonConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;->sportEtalonConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;->teamEtalonConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;->provideSidebarNotificationFlag(Lcom/sportsvanced/modules/core/di/CoreModule;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/di/CoreModule_ProvideSidebarNotificationFlagFactory;->get()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
