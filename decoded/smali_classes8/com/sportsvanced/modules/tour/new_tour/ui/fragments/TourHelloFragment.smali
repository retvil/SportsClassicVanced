.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;
.super Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;
.source "TourHelloFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourHelloFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourHelloFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourHelloFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,139:1\n166#2,5:140\n186#2:145\n16#3,4:146\n256#4,2:150\n256#4,2:152\n81#4:154\n81#4:155\n*S KotlinDebug\n*F\n+ 1 TourHelloFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourHelloFragment\n*L\n33#1:140,5\n33#1:145\n40#1:146,4\n54#1:150,2\n55#1:152,2\n58#1:154\n86#1:155\n*E\n"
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

.field private static final CIRCLE_MOTION_DURATION:J = 0x1f40L

.field public static final Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$Companion;

.field private static final ENTER_ANIMATION_DELAY:J = 0x12cL

.field private static final ENTER_ANIMATION_DURATION:J = 0x12cL

.field private static final ROTATION_DURATION:J = 0x2ee0L


# instance fields
.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final showDescription$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static synthetic $r8$lambda$8kdDzvIRXjQLyXL3eJmPiYfBwSM(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->onViewCreated$lambda$3$lambda$0(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sb94wB3gab-k6wTvYPpgwZucaPI(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->onViewCreated$lambda$3$lambda$1(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 33
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;"

    const-class v4, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 40
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "showDescription"

    const-string v3, "getShowDescription()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 31
    sget v0, Lcom/sportsvanced/modules/tour/R$layout;->fragment_tour_hello:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 38
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/TourApplinks;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->Hello()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 40
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->showDescription$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;)Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setShowDescription(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;Z)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->setShowDescription(Z)V

    return-void
.end method

.method public static final synthetic access$showEnterAnimation(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->showEnterAnimation()V

    return-void
.end method

.method private final animateBackground()V
    .locals 2

    .line 86
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;->background:Landroid/view/View;

    const-string v1, "background"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$animateBackground$$inlined$doOnPreDraw$1;

    invoke-direct {v1, v0, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$animateBackground$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;)V

    invoke-static {v0, v1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method

.method private final applyEnterAnimDuration(Landroid/view/ViewPropertyAnimator;)V
    .locals 2

    const-wide/16 v0, 0x12c

    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;

    return-object v0
.end method

.method private final getShowDescription()Z
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->showDescription$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static final onViewCreated$lambda$3$lambda$0(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;->moveForward()V

    return-void
.end method

.method private static final onViewCreated$lambda$3$lambda$1(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$onViewCreated$1$2$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$onViewCreated$1$2$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setShowDescription(Z)V
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->showDescription$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final showEnterAnimation()V
    .locals 11

    .line 70
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;

    move-result-object v0

    .line 71
    sget-object v8, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object v2, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;->logo:Landroid/widget/ImageView;

    const-string v1, "logo"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v9, "requireContext(...)"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, -0x32

    invoke-static {v3, v1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v8

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->viewEnter$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/view/View;FFFILjava/lang/Object;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->applyEnterAnimDuration(Landroid/view/ViewPropertyAnimator;)V

    .line 73
    iget-object v2, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;->title:Landroid/widget/TextView;

    const-string v1, "title"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x3c

    invoke-static {v10, v1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v4

    const/16 v6, 0xa

    move-object v1, v8

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->viewEnter$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/view/View;FFFILjava/lang/Object;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->applyEnterAnimDuration(Landroid/view/ViewPropertyAnimator;)V

    .line 74
    iget-object v2, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;->description:Landroid/widget/TextView;

    const-string v1, "description"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v4

    move-object v1, v8

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->viewEnter$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/view/View;FFFILjava/lang/Object;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->applyEnterAnimDuration(Landroid/view/ViewPropertyAnimator;)V

    .line 76
    iget-object v2, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;->buttonLogin:Landroid/widget/Button;

    const-string v1, "buttonLogin"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x14

    invoke-static {v10, v1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v4

    move-object v1, v8

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->viewEnter$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/view/View;FFFILjava/lang/Object;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->applyEnterAnimDuration(Landroid/view/ViewPropertyAnimator;)V

    .line 77
    iget-object v2, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;->buttonNextLayout:Landroid/widget/FrameLayout;

    const-string v0, "buttonNextLayout"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v4

    move-object v1, v8

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->viewEnter$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/view/View;FFFILjava/lang/Object;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->applyEnterAnimDuration(Landroid/view/ViewPropertyAnimator;)V

    return-void
.end method


# virtual methods
.method public final getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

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

    .line 126
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/di/TourComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/tour/di/TourComponent;->inject(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 66
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 67
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/TourApplinks;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->Hello()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;

    move-result-object p1

    .line 43
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;->buttonNext:Landroid/widget/Button;

    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;->buttonLogin:Landroid/widget/Button;

    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;->buttonLogin:Landroid/widget/Button;

    const-string v1, "buttonLogin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isAuthSupported()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v3, 0x8

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    .line 256
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;->description:Landroid/widget/TextView;

    const-string v1, "description"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->getShowDescription()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    .line 256
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_3

    .line 58
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/databinding/FragmentTourHelloBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance p2, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$onViewCreated$lambda$3$$inlined$doOnPreDraw$1;

    invoke-direct {p2, p1, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$onViewCreated$lambda$3$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;)V

    invoke-static {p1, p2}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    .line 62
    :cond_3
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->animateBackground()V

    return-void
.end method

.method public final setLanguageFeatures(Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method
