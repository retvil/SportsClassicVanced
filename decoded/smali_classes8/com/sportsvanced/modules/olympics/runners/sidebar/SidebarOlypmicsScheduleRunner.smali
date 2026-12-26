.class Lcom/sportsvanced/modules/olympics/runners/sidebar/SidebarOlypmicsScheduleRunner;
.super Ljava/lang/Object;
.source "SidebarOlypmicsScheduleRunner.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 0

    .line 17
    invoke-static {}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->newInstance()Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
