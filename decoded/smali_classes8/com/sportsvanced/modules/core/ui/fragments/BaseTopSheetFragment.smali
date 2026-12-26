.class public abstract Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "BaseTopSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseTopSheetFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseTopSheetFragment.kt\ncom/sportsvanceds/core/ui/fragments/BaseTopSheetFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,121:1\n166#2,5:122\n186#2:127\n256#3,2:128\n326#3,4:130\n*S KotlinDebug\n*F\n+ 1 BaseTopSheetFragment.kt\ncom/sportsvanceds/core/ui/fragments/BaseTopSheetFragment\n*L\n26#1:122,5\n26#1:127\n79#1:128,2\n80#1:130,4\n*E\n"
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
.field private _content:Landroid/view/View;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final layoutResId:I

.field private transitionRunning:Z


# direct methods
.method public static synthetic $r8$lambda$TmcerlY-HA9YTcO9wsHGl263s28(Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->onViewCreated$lambda$1(Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 26
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;"

    const-class v4, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 24
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->fragment_top_sheet:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 23
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->layoutResId:I

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    .line 186
    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v0, p1}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    return-void
.end method

.method public static final synthetic access$setTransitionRunning$p(Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;Z)V
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->transitionRunning:Z

    return-void
.end method

.method private final createEnterExitTransition(ZLkotlin/jvm/functions/Function0;)Landroidx/transition/Transition;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/transition/Transition;"
        }
    .end annotation

    .line 90
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;

    move-result-object v0

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/core/R$integer;->default_fragment_transition_duration:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v1, v1

    .line 94
    new-instance v3, Landroidx/transition/TransitionSet;

    invoke-direct {v3}, Landroidx/transition/TransitionSet;-><init>()V

    .line 95
    new-instance v4, Landroidx/transition/Fade;

    invoke-direct {v4}, Landroidx/transition/Fade;-><init>()V

    .line 96
    invoke-virtual {v4, v1, v2}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    .line 97
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;->backgroundScrim:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroidx/transition/Transition;->addTarget(Landroid/view/View;)Landroidx/transition/Transition;

    .line 99
    invoke-virtual {v3, v4}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    if-eqz p1, :cond_0

    .line 101
    new-instance p1, Landroidx/transition/Slide;

    const/16 v0, 0x30

    invoke-direct {p1, v0}, Landroidx/transition/Slide;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/transition/ChangeBounds;

    invoke-direct {p1}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 103
    :goto_0
    invoke-virtual {p1, v1, v2}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    .line 104
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;->contentContainer:Landroid/widget/ScrollView;

    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->addTarget(Landroid/view/View;)Landroidx/transition/Transition;

    .line 106
    invoke-virtual {v3, p1}, Landroidx/transition/TransitionSet;->addTransition(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 108
    new-instance p1, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment$createEnterExitTransition$1$1$2;

    invoke-direct {p1, p0, p2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment$createEnterExitTransition$1$1$2;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, p1}, Landroidx/transition/TransitionSet;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/TransitionSet;

    return-object v3
.end method

.method static synthetic createEnterExitTransition$default(Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/transition/Transition;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 87
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->createEnterExitTransition(ZLkotlin/jvm/functions/Function0;)Landroidx/transition/Transition;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createEnterExitTransition"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;

    return-object v0
.end method

.method private static final onViewCreated$lambda$1(Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->onClose()V

    return-void
.end method


# virtual methods
.method public final getContent()Landroid/view/View;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->_content:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getTransitionRunning()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->transitionRunning:Z

    return v0
.end method

.method protected abstract onClose()V
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    .line 43
    iget p3, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->layoutResId:I

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->_content:Landroid/view/View;

    .line 44
    sget p1, Lcom/sportsvanced/modules/core/R$id;->content_container:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p3, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->_content:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public onDestroyView()V
    .locals 1

    .line 67
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->_content:Landroid/view/View;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 51
    invoke-static {p0, p2, v0, p1, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->createEnterExitTransition$default(Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/transition/Transition;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 54
    new-instance p1, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment$onViewCreated$onBackPressCallback$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment$onViewCreated$onBackPressCallback$1;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;)V

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, p1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 61
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;->backgroundScrim:Landroid/view/View;

    new-instance p2, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final runExitTransition(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "doOnEnd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->transitionRunning:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 76
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    .line 77
    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->createEnterExitTransition(ZLkotlin/jvm/functions/Function0;)Landroidx/transition/Transition;

    move-result-object p1

    .line 75
    invoke-static {v0, p1}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 79
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;->backgroundScrim:Landroid/view/View;

    const-string v0, "backgroundScrim"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;->contentContainer:Landroid/widget/ScrollView;

    const-string v0, "contentContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 81
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/FragmentTopSheetBinding;->contentContainer:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 328
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    return p1

    .line 326
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
