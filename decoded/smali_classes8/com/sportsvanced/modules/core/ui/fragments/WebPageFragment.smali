.class public abstract Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "WebPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;,
        Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageDownloadListener;,
        Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebChromeClient;,
        Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebViewClient;,
        Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebPageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebPageFragment.kt\ncom/sportsvanceds/core/ui/fragments/WebPageFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,317:1\n166#2,5:318\n186#2:323\n256#3,2:324\n256#3,2:326\n256#3,2:328\n256#3,2:330\n*S KotlinDebug\n*F\n+ 1 WebPageFragment.kt\ncom/sportsvanceds/core/ui/fragments/WebPageFragment\n*L\n37#1:318,5\n37#1:323\n100#1:324,2\n143#1:326,2\n150#1:328,2\n153#1:330,2\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private filePathCallback:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private final saveState:Z

.field private final selectFile:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private state:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

.field private swipeRefreshSuppressed:Z

.field protected zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;


# direct methods
.method public static synthetic $r8$lambda$OnwkQC6S93mZt1oSZpEFF5DDYnc(Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->onViewCreated$lambda$6$lambda$4(Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$TZZyRp38dzWxUW_J72EppXJ1bNE(Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->onViewCreated$lambda$6$lambda$3(Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_vRZtUVOF2yy1_K-qfociEsWW0Y(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->selectFile$lambda$0(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 37
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;"

    const-class v4, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 35
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->fragment_web_page:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->saveState:Z

    .line 51
    sget-object v0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;->LOADING:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->state:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

    .line 55
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->selectFile:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getSelectFile$p(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->selectFile:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;)Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->state:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

    return-object p0
.end method

.method public static final synthetic access$onPageStateChanged(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->onPageStateChanged(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;)V

    return-void
.end method

.method public static final synthetic access$setFilePathCallback$p(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->filePathCallback:Landroid/webkit/ValueCallback;

    return-void
.end method

.method public static final synthetic access$setSwipeRefreshSuppressed$p(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->swipeRefreshSuppressed:Z

    return-void
.end method

.method private final onPageStateChanged(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;)V
    .locals 5

    .line 147
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getZeroDataHolder()Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;->ERROR:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setVisible(Z)V

    .line 148
    sget-object v0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;->READY:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

    const-string v3, "progress"

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_2

    .line 149
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 150
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    .line 256
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 152
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->state:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;->LOADING:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

    if-ne p1, v0, :cond_3

    .line 153
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    :cond_3
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->state:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

    return-void
.end method

.method private static final onViewCreated$lambda$6$lambda$3(Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;)V
    .locals 1

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object p0, p0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method

.method private static final onViewCreated$lambda$6$lambda$4(Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)Z
    .locals 0

    const-string p3, "$this_with"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "parent"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object p0, p0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->swipeRefreshSuppressed:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static final selectFile$lambda$0(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->filePathCallback:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    .line 59
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    .line 57
    invoke-static {v1, p1}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object p1

    .line 56
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->filePathCallback:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method protected final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    return-object v0
.end method

.method protected final getProgress()Lcom/sportsvanced/modules/core/ui/view/ProgressView;
    .locals 2

    .line 43
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v1, "progress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected getSaveState()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->saveState:Z

    return v0
.end method

.method protected final getWebView()Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;
    .locals 2

    .line 40
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    const-string v1, "webView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected final getZeroDataHolder()Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "zeroDataHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected initViews()V
    .locals 0

    .line 0
    return-void
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method protected isSwipeRefreshEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 119
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->nonVideoLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 120
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 121
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 122
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method protected onPageFinished(Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 127
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getSaveState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    move-result-object v0

    .line 72
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 74
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    .line 75
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    .line 76
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 77
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 78
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 79
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 80
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 84
    new-instance v1, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebChromeClient;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebChromeClient;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;)V

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 85
    new-instance v1, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebViewClient;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v3}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageWebViewClient;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 86
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;->getUserAgent()Lcom/sportsvanced/modules/core/api/util/UserAgent;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->setupUserAgent(Lcom/sportsvanced/modules/core/api/util/UserAgent;)V

    .line 88
    new-instance v1, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageDownloadListener;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebPageDownloadListener;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 91
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->isSwipeRefreshEnabled()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 92
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;)V

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 93
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->isSwipeRefreshEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 94
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;)V

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnChildScrollUpCallback(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnChildScrollUpCallback;)V

    .line 97
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$WebViewTouchListener;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 100
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v1, "progress"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/core/R$color;->background:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->zeroData:Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/databinding/ViewZeroData2Binding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;-><init>(Landroid/view/ViewGroup;)V

    .line 104
    sget v1, Lcom/sportsvanced/modules/core/R$string;->error_view_title:I

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setTitle(I)V

    .line 105
    sget v1, Lcom/sportsvanced/modules/core/R$string;->error_check_connection_and_repeat:I

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setMessage(I)V

    .line 106
    sget v1, Lcom/sportsvanced/modules/core/R$string;->action_retry:I

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setAction(I)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$onViewCreated$1$4$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$onViewCreated$1$4$1;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;)V

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setActionCallback(Lkotlin/jvm/functions/Function0;)V

    .line 108
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->hide()V

    .line 103
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->setZeroDataHolder(Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;)V

    .line 111
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->initViews()V

    if-eqz p2, :cond_1

    .line 114
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->webView:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_1
    return-void
.end method

.method protected final reload()V
    .locals 1

    .line 137
    sget-object v0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;->LOADING:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->onPageStateChanged(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;)V

    .line 138
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getWebView()Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method

.method protected final setZeroDataHolder(Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->zeroDataHolder:Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;

    return-void
.end method

.method protected setupUserAgent(Lcom/sportsvanced/modules/core/api/util/UserAgent;)V
    .locals 1

    .line 0
    const-string v0, "userAgent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method protected final showProgress()V
    .locals 2

    .line 142
    sget-object v0, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;->LOADING:Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->onPageStateChanged(Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment$State;)V

    .line 143
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentWebPageBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v1, "progress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
