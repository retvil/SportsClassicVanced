.class Lcom/sportsvanced/modules/olympics/runners/sidebar/SidebarOlypmicsMedalsRunner;
.super Ljava/lang/Object;
.source "SidebarOlypmicsMedalsRunner.java"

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
    new-instance p2, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;

    invoke-direct {p2}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;-><init>()V

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
