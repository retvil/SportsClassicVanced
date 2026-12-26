.class public final Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;
.source "DonationPaymentWebViewFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDonationPaymentWebViewFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationPaymentWebViewFragment.kt\ncom/sportsvanceds/donations/ui/fragments/DonationPaymentWebViewFragment\n+ 2 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n*L\n1#1,94:1\n16#2,4:95\n*S KotlinDebug\n*F\n+ 1 DonationPaymentWebViewFragment.kt\ncom/sportsvanceds/donations/ui/fragments/DonationPaymentWebViewFragment\n*L\n18#1:95,4\n*E\n"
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

.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$Companion;

.field public static final PATH_FINISH:Ljava/lang/String; = "static-resources/donations/payment-result.html"


# instance fields
.field private redirected:Z

.field private final url$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 18
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "url"

    const-string v3, "getUrl()Ljava/lang/String;"

    const-class v4, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->Companion:Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;-><init>()V

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 18
    iput-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->url$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getWebView(Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;)Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getWebView()Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setUrl(Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final getUrl()Ljava/lang/String;
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->url$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final handleDeeplink(Landroid/net/Uri;)Z
    .locals 3

    .line 71
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "http"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "https"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 73
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 76
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/donations/R$string;->app_not_found:I

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method private final handlePaymentResult(Landroid/net/Uri;)Z
    .locals 3

    .line 62
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const-string v2, "static-resources/donations/payment-result.html"

    invoke-static {p1, v2, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return v1

    :cond_1
    return v0
.end method

.method private final setUrl(Ljava/lang/String;)V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->url$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected initViews()V
    .locals 3

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance v2, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$initViews$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$initViews$1;-><init>(Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;)V

    .line 31
    invoke-virtual {v0, v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getWebView()Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object p1

    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-boolean p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->redirected:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 50
    iput-boolean v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->redirected:Z

    .line 53
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->handlePaymentResult(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_1

    return v0

    .line 56
    :cond_1
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->handleDeeplink(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
