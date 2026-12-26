.class public final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$2;
.super Landroidx/activity/OnBackPressedCallback;
.source "VerificationFlowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$2;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;

    const/4 p1, 0x1

    .line 53
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$2;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->access$getViewModel(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->back()V

    return-void
.end method
