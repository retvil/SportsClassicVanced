.class public final Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$initViews$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "FantasyFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$initViews$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;

    const/4 p1, 0x1

    .line 73
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$initViews$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->access$getWebView(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$initViews$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->access$getViewModel(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->getHistoryInvalidated()Z

    move-result v0

    if-nez v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$initViews$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->access$getWebView(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;)Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$initViews$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v0, 0x1

    .line 80
    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    :goto_0
    return-void
.end method
