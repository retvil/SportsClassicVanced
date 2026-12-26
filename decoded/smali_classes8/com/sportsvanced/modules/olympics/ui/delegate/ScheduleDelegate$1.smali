.class Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$1;
.super Ljava/lang/Object;
.source "ScheduleDelegate.java"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->-$$Nest$fgetcallback(Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;)Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$ScheduleTabCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;

    invoke-static {v1}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;->-$$Nest$fgetscheduleContainer(Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/sportsvanced/modules/olympics/ui/delegate/ScheduleDelegate$ScheduleTabCallback;->showTab(Landroid/widget/FrameLayout;I)V

    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 0
    return-void
.end method
