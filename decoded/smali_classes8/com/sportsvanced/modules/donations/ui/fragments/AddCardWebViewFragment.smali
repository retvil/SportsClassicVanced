.class public final Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;
.source "AddCardWebViewFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$AddCardContract;,
        Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAddCardWebViewFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AddCardWebViewFragment.kt\ncom/sportsvanceds/donations/ui/fragments/AddCardWebViewFragment\n+ 2 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n*L\n1#1,65:1\n16#2,4:66\n*S KotlinDebug\n*F\n+ 1 AddCardWebViewFragment.kt\ncom/sportsvanceds/donations/ui/fragments/AddCardWebViewFragment\n*L\n21#1:66,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$Companion;


# instance fields
.field private final url$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 21
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "url"

    const-string v3, "getUrl()Ljava/lang/String;"

    const-class v4, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;->Companion:Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;-><init>()V

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 21
    iput-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;->url$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$setUrl(Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final getUrl()Ljava/lang/String;
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;->url$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final setUrl(Ljava/lang/String;)V
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;->url$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    .line 27
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getWebView()Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object p1

    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;->getUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return v0
.end method
