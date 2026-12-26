.class public final Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "FeedbackFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedbackFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackFragment.kt\ncom/sportsvanceds/feedback/ui/fragments/FeedbackFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,198:1\n166#2,5:199\n186#2:204\n106#3,15:205\n49#4:220\n65#4,16:221\n93#4,3:237\n49#4:240\n65#4,16:241\n93#4,3:257\n49#4:260\n65#4,16:261\n93#4,3:277\n*S KotlinDebug\n*F\n+ 1 FeedbackFragment.kt\ncom/sportsvanceds/feedback/ui/fragments/FeedbackFragment\n*L\n38#1:199,5\n38#1:204\n40#1:205,15\n66#1:220\n66#1:221,16\n66#1:237,3\n67#1:240\n67#1:241,16\n67#1:257,3\n68#1:260\n68#1:261,16\n68#1:277,3\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$Companion;


# instance fields
.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final attachFilesLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$tcdlg_88gtWTcnlD_UMIXqb1I0o(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->attachFilesLauncher$lambda$0(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 38
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;"

    const-class v4, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->Companion:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    sget v0, Lcom/sportsvanced/modules/feedback/R$layout;->fragment_feedback:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 42
    sget-object v0, Lcom/sportsvanced/modules/feedback/applinks/FeedbackApplinks;->INSTANCE:Lcom/sportsvanced/modules/feedback/applinks/FeedbackApplinks;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feedback/applinks/FeedbackApplinks;->Feedback()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 48
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 47
    new-instance v1, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->attachFilesLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;)Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->getBinding()Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;)Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->getViewModel()Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    move-result-object p0

    return-object p0
.end method

.method private final addAttachments(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 164
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->getViewModel()Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->addAttachments(Ljava/util/List;)V

    return-void
.end method

.method private static final attachFilesLauncher$lambda$0(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->onAttachFilesResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    return-object v0
.end method

.method private final onAttachFilesResult(Landroidx/activity/result/ActivityResult;)V
    .locals 4

    .line 132
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    .line 133
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_4

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    .line 134
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    if-eqz v0, :cond_1

    .line 135
    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    :cond_1
    if-eqz v1, :cond_2

    .line 138
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->tryTakePersistableUriPermission(Landroid/net/Uri;)V

    .line 139
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->addAttachments(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_4

    .line 141
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    .line 143
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    .line 144
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->tryTakePersistableUriPermission(Landroid/net/Uri;)V

    .line 145
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 147
    :cond_3
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->addAttachments(Ljava/util/List;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final openGallery()V
    .locals 3

    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->getBinding()Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;->message:Landroid/widget/EditText;

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideSoftKeyboard(Landroid/content/Context;Landroid/view/View;)V

    .line 170
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    .line 171
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.LOCAL_ONLY"

    const/4 v2, 0x1

    .line 172
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "image/*"

    .line 174
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x40

    .line 175
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 176
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/utils/IntentUtils;->isActivityValid(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 180
    iget-object v1, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->attachFilesLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    .line 182
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/feedback/R$string;->error_no_activity:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method private final tryTakePersistableUriPermission(Landroid/net/Uri;)V
    .locals 2

    .line 154
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 159
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getTitleRes()I
    .locals 1

    .line 187
    sget v0, Lcom/sportsvanced/modules/feedback/R$string;->sidebar_support:I

    return v0
.end method

.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 191
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feedback/di/FeedbackComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feedback/di/FeedbackComponent;->inject(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 54
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 55
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    sget v0, Lcom/sportsvanced/modules/feedback/R$menu;->menu_feedback:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    .line 118
    sget v0, Lcom/sportsvanced/modules/feedback/R$id;->action_attach:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 119
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->openGallery()V

    goto :goto_0

    .line 122
    :cond_0
    sget v0, Lcom/sportsvanced/modules/feedback/R$id;->action_send:I

    if-ne p1, v0, :cond_1

    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->getBinding()Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;->message:Landroid/widget/EditText;

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideSoftKeyboard(Landroid/content/Context;Landroid/view/View;)V

    .line 124
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->getViewModel()Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->send()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public onPause()V
    .locals 1

    .line 96
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 97
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowToolbarScroll()V

    :cond_0
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 3

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->getViewModel()Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    .line 112
    sget v1, Lcom/sportsvanced/modules/feedback/R$id;->action_send:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->canSend()Z

    move-result v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 113
    sget v1, Lcom/sportsvanced/modules/feedback/R$id;->action_attach:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->canAttach()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 90
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 91
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 101
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 102
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->getViewModel()Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->saveDraft()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->getBinding()Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;

    move-result-object v0

    .line 59
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 61
    new-instance p1, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 62
    sget-object p2, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    .line 63
    new-instance v2, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$adapter$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$adapter$1;-><init>(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;)V

    invoke-static {v2}, Lcom/sportsvanced/modules/feedback/ui/adapters/delegates/AttachmentAdapterDelegateKt;->AttachmentAdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 61
    invoke-direct {p1, p2, v1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;[Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    .line 65
    iget-object p2, v0, Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 66
    iget-object p2, v0, Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;->email:Landroid/widget/EditText;

    const-string v1, "email"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v1, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$lambda$4$$inlined$doOnTextChanged$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$lambda$4$$inlined$doOnTextChanged$1;-><init>(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;)V

    .line 93
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 67
    iget-object p2, v0, Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;->name:Landroid/widget/EditText;

    const-string v1, "name"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v1, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$lambda$4$$inlined$doOnTextChanged$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$lambda$4$$inlined$doOnTextChanged$2;-><init>(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;)V

    .line 93
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 68
    iget-object p2, v0, Lcom/sportsvanced/modules/feedback/databinding/FragmentFeedbackBinding;->message:Landroid/widget/EditText;

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$lambda$4$$inlined$doOnTextChanged$3;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$lambda$4$$inlined$doOnTextChanged$3;-><init>(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;)V

    .line 93
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 70
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->getViewModel()Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    .line 71
    new-instance v0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 76
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 78
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->getViewModel()Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->getRefreshInputs()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 79
    new-instance p2, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$5;

    invoke-direct {p2, p0, v1}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$1$5;-><init>(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 86
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
