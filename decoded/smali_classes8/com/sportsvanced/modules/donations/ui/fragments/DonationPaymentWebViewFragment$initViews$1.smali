.class public final Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$initViews$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "DonationPaymentWebViewFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$initViews$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;

    const/4 p1, 0x1

    .line 33
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$initViews$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->access$getWebView(Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;)Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$initViews$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->access$getWebView(Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;)Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$initViews$1;->this$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    :goto_0
    return-void
.end method
