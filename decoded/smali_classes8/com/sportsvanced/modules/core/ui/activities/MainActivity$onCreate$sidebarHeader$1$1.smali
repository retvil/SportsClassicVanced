.class final Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$sidebarHeader$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$sidebarHeader$1$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 172
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$sidebarHeader$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$sidebarHeader$1$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->access$getDrawer$p(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)Lcom/mikepenz/materialdrawer/Drawer;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "drawer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/mikepenz/materialdrawer/Drawer;->closeDrawer()V

    .line 174
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$sidebarHeader$1$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->access$getManualUpdateViewModel(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->triggerUpdateRequest()V

    return-void
.end method
