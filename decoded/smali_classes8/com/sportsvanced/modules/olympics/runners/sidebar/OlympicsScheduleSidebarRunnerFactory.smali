.class public Lcom/sportsvanced/modules/olympics/runners/sidebar/OlympicsScheduleSidebarRunnerFactory;
.super Ljava/lang/Object;
.source "OlympicsScheduleSidebarRunnerFactory.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/core/config/IRunner;
    .locals 0

    .line 15
    new-instance p1, Lcom/sportsvanced/modules/olympics/runners/sidebar/SidebarOlypmicsScheduleRunner;

    invoke-direct {p1}, Lcom/sportsvanced/modules/olympics/runners/sidebar/SidebarOlypmicsScheduleRunner;-><init>()V

    return-object p1
.end method
