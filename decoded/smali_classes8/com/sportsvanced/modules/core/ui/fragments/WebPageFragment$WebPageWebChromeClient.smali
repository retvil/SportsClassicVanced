.class final Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "WebPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "WebPageWebChromeClient"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 284
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebChromeClient;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "filePathCallback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fileChooserParams"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object p1

    .line 292
    :try_start_0
    iget-object p3, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebChromeClient;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    invoke-static {p3}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->access$getSelectFile$p(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 293
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebChromeClient;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->access$setFilePathCallback$p(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    .line 295
    :catch_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebChromeClient;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->access$setFilePathCallback$p(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Landroid/webkit/ValueCallback;)V

    const/4 p1, 0x0

    return p1
.end method
