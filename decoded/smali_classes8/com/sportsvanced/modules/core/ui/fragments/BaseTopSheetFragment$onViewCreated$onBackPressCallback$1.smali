.class public final Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment$onViewCreated$onBackPressCallback$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "BaseTopSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment$onViewCreated$onBackPressCallback$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;

    const/4 p1, 0x1

    .line 54
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment$onViewCreated$onBackPressCallback$1;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->onClose()V

    return-void
.end method
