.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;
.super Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;
.source "SvTourHelloFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSvTourHelloFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SvTourHelloFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/SvTourHelloFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,50:1\n166#2,5:51\n186#2:56\n256#3,2:57\n*S KotlinDebug\n*F\n+ 1 SvTourHelloFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/SvTourHelloFragment\n*L\n21#1:51,5\n21#1:56\n40#1:57,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment$Companion;


# instance fields
.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$HzJVwMCgv-_6c0U_zbFqDsh0P0I(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;->onViewCreated$lambda$2$lambda$0(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aFtB8Mfrx8jnvDKqb3mD1Jg7jTM(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;->onViewCreated$lambda$2$lambda$1(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 21
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloSvBinding;"

    const-class v4, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 19
    sget v0, Lcom/sportsvanced/modules/tour/R$layout;->fragment_tour_hello_sv:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 23
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/TourApplinks;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->Hello()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloSvBinding;
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloSvBinding;

    return-object v0
.end method

.method private static final onViewCreated$lambda$2$lambda$0(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;->moveForward()V

    return-void
.end method

.method private static final onViewCreated$lambda$2$lambda$1(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment$onViewCreated$1$2$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment$onViewCreated$1$2$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "languageFeatures"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/di/TourComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/tour/di/TourComponent;->inject(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloSvBinding;

    move-result-object p1

    .line 29
    iget-object p2, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloSvBinding;->buttonNext:Landroid/widget/Button;

    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object p2, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloSvBinding;->buttonLogin:Landroid/widget/Button;

    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object p1, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloSvBinding;->buttonLogin:Landroid/widget/Button;

    const-string p2, "buttonLogin"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;->getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isAuthSupported()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    .line 256
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setLanguageFeatures(Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method
