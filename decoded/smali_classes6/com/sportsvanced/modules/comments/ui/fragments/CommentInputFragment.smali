.class public final Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "CommentInputFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$Companion;,
        Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentInputFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputFragment.kt\ncom/sportsvanceds/comments/ui/fragments/CommentInputFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 5 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n+ 6 View.kt\nandroidx/core/view/ViewKt\n+ 7 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n+ 8 spannable.kt\ncom/sportsvanceds/core/util/extensions/SpannableKt\n*L\n1#1,266:1\n166#2,5:267\n186#2:272\n12#3,5:273\n106#4,15:278\n28#5,12:293\n256#6,2:305\n65#6,4:307\n37#6:311\n53#6:312\n72#6:313\n41#7,2:314\n74#7,4:326\n43#7:330\n13#8,8:316\n33#8:324\n44#8:325\n*S KotlinDebug\n*F\n+ 1 CommentInputFragment.kt\ncom/sportsvanceds/comments/ui/fragments/CommentInputFragment\n*L\n53#1:267,5\n53#1:272\n56#1:273,5\n60#1:278,15\n188#1:293,12\n217#1:305,2\n219#1:307,4\n219#1:311\n219#1:312\n219#1:313\n239#1:314,2\n240#1:326,4\n239#1:330\n240#1:316,8\n240#1:324\n240#1:325\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$Companion;

.field public static final TAG_PROGRESS:Ljava/lang/String; = "tag_comment_progress_dialog"


# instance fields
.field private final _inputSize:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;"
        }
    .end annotation
.end field

.field private final addCard:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private antiHateWarningBinding:Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;

.field private antihateWarningShowing:Z

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final commentsSharedViewModel$delegate:Lkotlin/Lazy;

.field private final inputSize:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;"
        }
    .end annotation
.end field

.field public urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$321NRrtaq0bMmhgdJH3KnLguOKw(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->showAntiHateWarning$lambda$5$lambda$4(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rS-dBBeZUF4Pl4ThA6GC0DbD-uQ(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->addCard$lambda$1(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 53
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;"

    const-class v4, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->Companion:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 51
    sget v0, Lcom/sportsvanced/modules/comments/R$layout;->fragment_comment_input:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 60
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$commentsSharedViewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$commentsSharedViewModel$2;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V

    .line 111
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$viewModels$default$3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$special$$inlined$viewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->commentsSharedViewModel$delegate:Lkotlin/Lazy;

    .line 78
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->_inputSize:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 79
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->inputSize:Lkotlinx/coroutines/flow/StateFlow;

    .line 81
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract;

    invoke-direct {v0}, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract;-><init>()V

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->addCard:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getCommentsSharedViewModel(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_inputSize$p(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->_inputSize:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$openRules(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->openRules()V

    return-void
.end method

.method public static final synthetic access$renderSideEffect(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->renderSideEffect(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect;)V

    return-void
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->renderState(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;)V

    return-void
.end method

.method private static final addCard$lambda$1(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->onPaymentStateUnknown()V

    goto :goto_0

    .line 84
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->onPaymentCancelled()V

    goto :goto_0

    .line 83
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->onPaymentFinished()V

    :goto_0
    return-void
.end method

.method private final buildAntiHateWarningText()Landroid/text/SpannedString;
    .locals 6

    .line 238
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 20
    sget v2, Lcom/sportsvanced/modules/core/R$color;->text_link:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 33
    new-instance v3, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$buildAntiHateWarningText$lambda$10$$inlined$clickable$default$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$buildAntiHateWarningText$lambda$10$$inlined$clickable$default$1;-><init>(ZILcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V

    .line 74
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    .line 241
    sget v4, Lcom/sportsvanced/modules/comments/R$string;->antihate_comment_warning_rules:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v5, 0x11

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 43
    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 245
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 246
    sget v3, Lcom/sportsvanced/modules/comments/R$string;->antihate_comment_warning:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    .line 247
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 244
    invoke-static {v1, v0, v2}, Lcom/sportsvanced/modules/core/util/SpanFormatter;->format(Ljava/util/Locale;Ljava/lang/CharSequence;[Ljava/lang/Object;)Landroid/text/SpannedString;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

    return-object v0
.end method

.method private final getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->commentsSharedViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    return-object v0
.end method

.method private final openRules()V
    .locals 4

    .line 253
    sget v0, Lcom/sportsvanced/modules/comments/R$string;->loading:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog(IIZ)V

    .line 254
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getUrlOpenResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/sportsvanced/modules/core/api/util/UrlConsts;->INSTANCE:Lcom/sportsvanced/modules/core/api/util/UrlConsts;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/api/util/UrlConsts;->getRulesUrl(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$openRules$1;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$openRules$1;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final renderSideEffect(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect;)V
    .locals 1

    .line 175
    instance-of v0, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect$PaymentRequired;

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->addCard:Landroidx/activity/result/ActivityResultLauncher;

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect$PaymentRequired;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect$PaymentRequired;->getPaymentUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final renderState(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;)V
    .locals 3

    .line 154
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->getProgress()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->showProgress(Z)V

    .line 155
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->getAntiHateWarning()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->showAntiHateWarning(Z)V

    .line 156
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->getError()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 157
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;->content:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->getError()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 158
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->onErrorConsumed()V

    .line 160
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->getCommentSendResult()Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 162
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$CommentSendResult;->getSuccess()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 163
    sget p1, Lcom/sportsvanced/modules/comments/R$string;->comment_sent:I

    goto :goto_0

    .line 165
    :cond_1
    sget p1, Lcom/sportsvanced/modules/comments/R$string;->error_send_comment:I

    .line 167
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;->content:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 168
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;->commentInputLayout:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->clear()V

    .line 169
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->onCommentSendResultConsumed()V

    :cond_2
    return-void
.end method

.method private final runIfNotInIntermediateState(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 196
    invoke-static {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->access$getViewModel(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;->getIntermediateState()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->NONE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    if-ne v0, v1, :cond_0

    .line 197
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final showAntiHateWarning(Z)V
    .locals 4

    .line 202
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->antihateWarningShowing:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 203
    :cond_0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->antihateWarningShowing:Z

    if-eqz p1, :cond_1

    .line 205
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->antiHateWarningBinding:Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;

    if-nez v0, :cond_1

    .line 207
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;->antihateWarning:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    .line 206
    invoke-static {v0}, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;

    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 210
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->warningText:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->buildAntiHateWarningText()Landroid/text/SpannedString;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->warningText:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 212
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->closeButton:Landroid/widget/ImageView;

    new-instance v2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->antiHateWarningBinding:Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;

    .line 216
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->antiHateWarningBinding:Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;

    if-eqz v0, :cond_5

    .line 217
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 256
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 219
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 220
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz p1, :cond_3

    goto :goto_1

    .line 221
    :cond_3
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 223
    :goto_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 225
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 226
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 228
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v3, 0x10e0000

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    .line 227
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 231
    sget-object v2, Lcom/sportsvanced/modules/utils/Interpolators;->INSTANCE:Lcom/sportsvanced/modules/utils/Interpolators;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/utils/Interpolators;->getDecelerate()Landroid/view/animation/DecelerateInterpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 232
    new-instance v2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$2$1$1;

    invoke-direct {v2, v0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$2$1$1;-><init>(Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto :goto_2

    .line 37
    :cond_4
    new-instance v2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$lambda$7$$inlined$doOnLayout$1;

    invoke-direct {v2, p1, v0, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$lambda$7$$inlined$doOnLayout$1;-><init>(ZLcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static final showAntiHateWarning$lambda$5$lambda$4(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel;->closeAntiHateWarning()V

    return-void
.end method

.method private final showProgress(Z)V
    .locals 5

    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_comment_progress_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eq p1, v4, :cond_2

    if-eqz p1, :cond_1

    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)Landroidx/fragment/app/DialogFragment;

    goto :goto_1

    .line 188
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 189
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final editComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;->commentInputLayout:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->editComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    return-void
.end method

.method public final getInputSize()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->inputSize:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getUrlOpenResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlOpenResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$Factory;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->viewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$Factory;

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

    .line 260
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;->inject(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

    move-result-object p1

    .line 90
    iget-object p2, p1, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;->commentInputLayout:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$1;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->setOnDisabledClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 97
    iget-object p2, p1, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;->commentInputLayout:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$2;

    invoke-direct {v0, p1, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->setInputSizeListener(Lkotlin/jvm/functions/Function1;)V

    .line 104
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$3;

    invoke-direct {v0, p1, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$3;-><init>(Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V

    invoke-static {p2, v0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->doWhenStarted(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    .line 108
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final replyComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;->commentInputLayout:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->replyComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    return-void
.end method

.method public final setUrlOpenResolver(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->viewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$Factory;

    return-void
.end method

.method public final startInput()V
    .locals 1

    .line 142
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentInputBinding;->commentInputLayout:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->startInput()V

    return-void
.end method
