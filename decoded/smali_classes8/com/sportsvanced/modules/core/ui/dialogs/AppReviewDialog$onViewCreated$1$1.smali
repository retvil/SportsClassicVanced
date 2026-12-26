.class final Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$onViewCreated$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AppReviewDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 45
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$onViewCreated$1$1;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 3

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->getAppReviewManager()Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->recordReviewFromPopup(F)V

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;->getAppReviewManager()Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->openAppReviewFromPopup(Landroidx/fragment/app/FragmentActivity;F)V

    .line 48
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/core/ui/dialogs/AppReviewDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
