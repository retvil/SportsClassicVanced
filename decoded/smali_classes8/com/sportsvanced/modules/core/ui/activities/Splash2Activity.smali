.class public final Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;
.super Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;
.source "Splash2Activity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSplash2Activity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Splash2Activity.kt\ncom/sportsvanceds/core/ui/activities/Splash2Activity\n+ 2 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,205:1\n60#2,5:206\n77#2:211\n30#3:212\n75#4,13:213\n256#5,2:226\n256#5,2:228\n1855#6,2:230\n*S KotlinDebug\n*F\n+ 1 Splash2Activity.kt\ncom/sportsvanceds/core/ui/activities/Splash2Activity\n*L\n39#1:206,5\n39#1:211\n40#1:212\n40#1:213,13\n71#1:226,2\n121#1:228,2\n189#1:230,2\n*E\n"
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
.field public applicationConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final canShowFullscreenAds:Z

.field private final startSwWarningForResult:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public viewModelFactory:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final vm$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$2ncjkXAx5OeXW-soDVeBb5Yk0rY(Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->startLogoAnimation$lambda$9$lambda$8(Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BFSq60AyGlY3h592sk4UptyQxeo(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->startLogoAnimation$lambda$9$lambda$8$lambda$7(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WQOiBogpHC_NvUKcm84V1kM5G6w(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->startSwWarningForResult$lambda$1(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q5kNemy2fnje0c0n_LSorDu_ES0(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->onCreate$lambda$3$lambda$2(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 39
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;"

    const-class v4, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;-><init>()V

    .line 64
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$special$$inlined$viewBindingActivity$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$special$$inlined$viewBindingActivity$default$1;-><init>()V

    invoke-static {p0, v0, v1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindings;->viewBindingActivityWithCallbacks(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$special$$inlined$savedStateViewModels$1;

    invoke-direct {v0, p0, p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$special$$inlined$savedStateViewModels$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lcom/sportsvanced/modules/core/util/extensions/ViewModelKt$savedStateViewModels$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/core/util/extensions/ViewModelKt$savedStateViewModels$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lcom/sportsvanced/modules/core/util/extensions/ViewModelKt$savedStateViewModels$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/sportsvanced/modules/core/util/extensions/ViewModelKt$savedStateViewModels$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 40
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->vm$delegate:Lkotlin/Lazy;

    .line 53
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->startSwWarningForResult:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getStartSwWarningForResult$p(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->startSwWarningForResult:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$getVm(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->getVm()Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->renderState(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;

    return-object v0
.end method

.method private final getVm()Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->vm$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    return-object v0
.end method

.method private final isOpenedFromLauncher()Z
    .locals 2

    .line 195
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.MAIN"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final launchApp(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 3

    if-nez p1, :cond_0

    .line 170
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 174
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eqz v1, :cond_4

    const v2, 0x3305b9

    if-eq v1, v2, :cond_3

    const v2, 0x142361b

    if-eq v1, v2, :cond_2

    const v2, 0x24267ed5

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "main_activity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_2
    const-string v1, "onboarding"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_3
    const-string v1, "main"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 181
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 182
    invoke-static {v2, v0, v1}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->MainActivity$default(ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    filled-new-array {v0, p1}, [Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 184
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 179
    :cond_7
    :goto_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 189
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 189
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    goto :goto_3

    .line 191
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final onCreate$lambda$3$lambda$2(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->getVm()Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->retry()V

    return-void
.end method

.method private final renderProgress(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Progress;)V
    .locals 3

    .line 129
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->getBinding()Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;

    move-result-object v0

    .line 130
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Progress;->getAnimateLogo()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 131
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;->frameSplash:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->bg_splash:I

    invoke-static {p0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 132
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->startLogoAnimation()Z

    goto :goto_0

    .line 134
    :cond_0
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;->transparentView:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Progress;->getShowOwnerLogo()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 138
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;->logoOwner:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 139
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 140
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x10e0001

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method private final renderState(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState;)V
    .locals 3

    .line 120
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->getBinding()Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;

    move-result-object v0

    .line 121
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const-string v1, "zeroData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Error;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 256
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Progress;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Progress;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->renderProgress(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Progress;)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    .line 124
    check-cast p1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Error;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->renderZeroData(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Error;)V

    goto :goto_1

    .line 125
    :cond_2
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->launchApp(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final renderZeroData(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Error;)V
    .locals 3

    .line 155
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->getBinding()Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;

    move-result-object v0

    .line 156
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    sget v2, Lcom/sportsvanced/modules/core/R$string;->error_something_went_wrong:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(I)V

    .line 157
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    sget v1, Lcom/sportsvanced/modules/core/R$string;->action_retry:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(I)V

    .line 159
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Error;->getErrorCode()I

    move-result v0

    if-ltz v0, :cond_0

    .line 162
    sget v0, Lcom/sportsvanced/modules/core/R$string;->error_sync_message_with_code:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Error;->getErrorCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 164
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private final setupLottieSplash()V
    .locals 3

    .line 103
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->getBinding()Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;

    move-result-object v0

    .line 104
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->getApplicationConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getLottieSplash()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 106
    :cond_0
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    sget v2, Lcom/sportsvanced/modules/core/R$raw;->lottie_splash:I

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 107
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v2, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$setupLottieSplash$1$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$setupLottieSplash$1$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 112
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method private final startLogoAnimation()Z
    .locals 3

    .line 145
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->getBinding()Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;

    move-result-object v0

    .line 146
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;->transparentView:Landroid/view/View;

    new-instance v2, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method private static final startLogoAnimation$lambda$9$lambda$8(Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V
    .locals 2

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;->transparentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 148
    iget-object p0, p0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;->transparentView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    .line 149
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 150
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 151
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final startLogoAnimation$lambda$9$lambda$8$lambda$7(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->getVm()Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->onAnimationEnd()V

    return-void
.end method

.method private static final startSwWarningForResult$lambda$1(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->getVm()Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->onSvWarningDismiss()V

    return-void
.end method


# virtual methods
.method public final getApplicationConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->applicationConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "applicationConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getCanShowFullscreenAds()Z
    .locals 1

    .line 199
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->canShowFullscreenAds:Z

    return v0
.end method

.method public final getViewModelFactory$sports_core_release()Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$Factory;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->viewModelFactory:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 58
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->isOpenedFromLauncher()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 68
    :cond_0
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->activity_splash2:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 70
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->getBinding()Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;

    move-result-object v0

    .line 71
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;->textLoadingDebug:Landroid/widget/TextView;

    const-string v2, "textLoadingDebug"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->getApplicationConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationDebugMode()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    .line 256
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/core/R$color;->splash_text:I

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {v2, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setTextColor(I)V

    .line 74
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    new-instance v2, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;)V

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->setupLottieSplash()V

    .line 78
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$1$2;-><init>(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;Lcom/sportsvanced/modules/core/databinding/ActivitySplash2Binding;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-nez p1, :cond_2

    .line 99
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$2;

    invoke-direct {v5, p0, v1}, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity$onCreate$2;-><init>(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 116
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onResume()V

    .line 117
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->APPLINK_NOT_SPECIFIED:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final setApplicationConfig(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->applicationConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public final setViewModelFactory$sports_core_release(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->viewModelFactory:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$Factory;

    return-void
.end method
