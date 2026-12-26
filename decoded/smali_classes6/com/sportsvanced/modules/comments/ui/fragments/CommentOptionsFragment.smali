.class public final Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "CommentOptionsFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$Companion;,
        Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentOptionsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentOptionsFragment.kt\ncom/sportsvanceds/comments/ui/fragments/CommentOptionsFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 4 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 7 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 8 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 9 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,337:1\n166#2,5:338\n186#2:343\n106#3,15:344\n12#4,5:359\n256#5,2:364\n17#6:366\n19#6:370\n46#7:367\n51#7:369\n105#8:368\n473#9:371\n*S KotlinDebug\n*F\n+ 1 CommentOptionsFragment.kt\ncom/sportsvanceds/comments/ui/fragments/CommentOptionsFragment\n*L\n57#1:338,5\n57#1:343\n59#1:344,15\n69#1:359,5\n136#1:364,2\n149#1:366\n149#1:370\n149#1:367\n149#1:369\n149#1:368\n173#1:371\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$Companion;


# instance fields
.field private adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private avatarBitmap:Landroid/graphics/Bitmap;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public clipboardManager:Landroid/content/ClipboardManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final commentsSharedViewModel$delegate:Lkotlin/Lazy;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private prevAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field public profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Fc5tAUI_CjNem9V-_awX536GeLA(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Lcom/sportsvanced/modules/core/ui/view/RateView;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->onViewCreated$lambda$5$lambda$2$lambda$1(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Lcom/sportsvanced/modules/core/ui/view/RateView;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HukL79Np_QTPCamn7WXgecuQdgI(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->showReportConfirmDialog$lambda$10(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$W5j5Z69lUq_RfiyHMnEvYH8aMvc(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->showReportConfirmDialog$lambda$11(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dpep67_suQIwkEOm0sM1TCw5IHI(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->showAddToBlacklistPopup$lambda$9$lambda$8(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$fM8JrHHcibiAMk8RwH01qToI87s(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->showReportPopup$lambda$7$lambda$6(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$k9ou2PXvQvzBNeAbuVjv1b4-GAE(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->onViewCreated$lambda$5$lambda$3(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 57
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;"

    const-class v4, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->Companion:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 55
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 59
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$commentsSharedViewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$commentsSharedViewModel$2;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)V

    .line 111
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$viewModels$default$3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$viewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->commentsSharedViewModel$delegate:Lkotlin/Lazy;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCommentsSharedViewModel(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onImageLoaded(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->onImageLoaded(Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic access$onOptionClick(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Landroid/view/View;Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->onOptionClick(Landroid/view/View;Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;)V

    return-void
.end method

.method private final copyToClipboard()V
    .locals 3

    .line 243
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getClipboardManager()Landroid/content/ClipboardManager;

    move-result-object v0

    .line 246
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getCommentItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getBody()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "Comment"

    .line 244
    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    .line 243
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 250
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    .line 251
    sget v1, Lcom/sportsvanced/modules/comments/R$string;->comment_copied_to_clipboard:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 249
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 253
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final dismissWithDelay()V
    .locals 6

    .line 316
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$dismissWithDelay$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$dismissWithDelay$1;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;

    return-object v0
.end method

.method private final getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->commentsSharedViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    return-object v0
.end method

.method private final onImageLoaded(Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 310
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->getOption()Lcom/sportsvanced/modules/comments/model/CommentOption;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/comments/model/CommentOption;->PROFILE:Lcom/sportsvanced/modules/comments/model/CommentOption;

    if-ne p1, v0, :cond_0

    .line 311
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->avatarBitmap:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method private final onOptionClick(Landroid/view/View;Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;)V
    .locals 5

    .line 182
    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->getOption()Lcom/sportsvanced/modules/comments/model/CommentOption;

    move-result-object p2

    sget-object v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const-string v1, "requireActivity(...)"

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    .line 233
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->avatarBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->shareStory(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 225
    :pswitch_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->copyToClipboard()V

    .line 226
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    .line 227
    sget-object p2, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getCommentItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->Copy(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p2

    .line 228
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 229
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getPageData()Ljava/util/Map;

    move-result-object v1

    .line 226
    invoke-virtual {p1, p2, v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 221
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->showReportPopup(Landroid/view/View;)V

    .line 222
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    .line 218
    :pswitch_3
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p1

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getCommentItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p2

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->delete(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 211
    :pswitch_4
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p1

    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getCommentItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    .line 214
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    .line 211
    invoke-virtual {p1, p2, v0, v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->updateComment(Landroid/app/Activity;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 204
    :pswitch_5
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p1

    .line 205
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getCommentItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    .line 207
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    .line 204
    invoke-virtual {p1, p2, v0, v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->replyToComment(Landroid/app/Activity;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 198
    :pswitch_6
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p1

    .line 199
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getCommentItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p2

    .line 200
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 198
    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->removeFromBlacklist(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    move v0, v2

    goto :goto_1

    .line 194
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->showAddToBlacklistPopup(Landroid/view/View;)V

    .line 195
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 184
    :pswitch_8
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->isOwnComment()Z

    move-result p1

    if-nez p1, :cond_0

    .line 185
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    .line 186
    sget-object p2, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getCommentItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getUserId()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->OpenProfile(J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p2

    .line 187
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 188
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getPageData()Ljava/util/Map;

    move-result-object v3

    .line 185
    invoke-virtual {p1, p2, v0, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 191
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getProfileNavigator()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getCommentItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getUserId()J

    move-result-wide v0

    invoke-interface {p1, p2, v0, v1}, Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;->openProfile(Landroid/app/Activity;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 235
    :goto_1
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->getExhaustive(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 238
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->dismissWithDelay()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final onViewCreated$lambda$5$lambda$2$lambda$1(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Lcom/sportsvanced/modules/core/ui/view/RateView;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "direction"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p1

    .line 131
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getCommentItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p2

    .line 133
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    .line 130
    invoke-virtual {p1, p2, p3, p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->rate(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/rate/RateDirection;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private static final onViewCreated$lambda$5$lambda$3(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method private final showAddToBlacklistPopup(Landroid/view/View;)V
    .locals 3

    .line 271
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 272
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/comments/R$menu;->menu_popup_blacklist:I

    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 274
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 284
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return-void
.end method

.method private static final showAddToBlacklistPopup$lambda$9$lambda$8(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Landroid/view/MenuItem;)Z
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/sportsvanced/modules/comments/R$id;->action_blacklist_temporary:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 276
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object v0

    .line 277
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getCommentItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v2

    .line 278
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    .line 276
    invoke-virtual {v0, v2, v3, p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->addToBlacklist(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Z)V

    .line 281
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return v1
.end method

.method private final showReportConfirmDialog(Ljava/lang/String;)V
    .locals 4

    .line 288
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 289
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 290
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/comments/R$string;->confirm_send_complaint_pattern:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "getDefault(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    .line 288
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 294
    sget v2, Lcom/sportsvanced/modules/comments/R$string;->complain_dialog_title:I

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 295
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 296
    sget v1, Lcom/sportsvanced/modules/comments/R$string;->dialog_yes:I

    new-instance v2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 304
    sget v0, Lcom/sportsvanced/modules/comments/R$string;->dialog_no:I

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 305
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 306
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static final showReportConfirmDialog$lambda$10(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$reason"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p2

    .line 298
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getCommentItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p3

    .line 300
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 297
    invoke-virtual {p2, p3, p1, v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->report(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 302
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method private static final showReportConfirmDialog$lambda$11(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 304
    invoke-interface {p0}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method

.method private final showReportPopup(Landroid/view/View;)V
    .locals 3

    .line 257
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 258
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/comments/R$menu;->complaint:I

    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 260
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/comments/R$id;->add_to_blacklist:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 261
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    sget v2, Lcom/sportsvanced/modules/comments/R$id;->remove_from_blacklist:I

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 263
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$$ExternalSyntheticLambda5;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 267
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return-void
.end method

.method private static final showReportPopup$lambda$7$lambda$6(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->showReportConfirmDialog(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final findProfileView()Landroid/view/View;
    .locals 3

    .line 171
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 172
    new-instance v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$binding$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$binding$1;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 473
    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$$inlined$filterIsInstance$1;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$$inlined$filterIsInstance$1;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$binding$2;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$binding$2;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 175
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 171
    :goto_0
    instance-of v2, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentOptionBinding;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentOptionBinding;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 177
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/databinding/ItemCommentOptionBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getClipboardManager()Landroid/content/ClipboardManager;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->clipboardManager:Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clipboardManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProfileNavigator()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "profileNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRateManager()Lcom/sportsvanced/modules/core/ui/delegates/RateManager;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rateManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel$Factory;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->viewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 98
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    .line 100
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;->inject(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)V

    .line 102
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->prevAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    sget p3, Lcom/sportsvanced/modules/comments/R$layout;->fragment_comment_options:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 165
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 166
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->prevAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v2, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 158
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 159
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getPageData()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;

    move-result-object v0

    .line 114
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 116
    new-instance p1, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    .line 118
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    .line 119
    new-instance v2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$1;-><init>(Ljava/lang/Object;)V

    .line 120
    new-instance v3, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$2;-><init>(Ljava/lang/Object;)V

    .line 117
    invoke-static {v1, v2, v3}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentOptionAdapterDelegateKt;->CommentOptionAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p2, v2

    .line 116
    invoke-direct {p1, p2}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;-><init>([Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    .line 123
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 124
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->adapter:Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string p2, "adapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 126
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;->rateView:Lcom/sportsvanced/modules/core/ui/view/RateView;

    .line 127
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getCommentItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setRate(Lcom/sportsvanced/modules/core/api/model/Rate;)V

    .line 128
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getCommentItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setItemToRate(Lcom/sportsvanced/modules/core/ui/items/RateableItem;)V

    .line 129
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)V

    .line 136
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel;->getRateIsVisible()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    .line 256
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;->cancelButton:Landroid/widget/TextView;

    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$5;

    invoke-direct {p2, p0, v1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$5;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 148
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->getRateManager()Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->getEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$lambda$5$$inlined$filter$1;

    invoke-direct {p2, p1, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$lambda$5$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)V

    .line 150
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;

    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$onViewCreated$1$7;-><init>(Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 154
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public final setClipboardManager(Landroid/content/ClipboardManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->clipboardManager:Landroid/content/ClipboardManager;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setProfileNavigator(Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public final setRateManager(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->viewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentOptionsViewModel$Factory;

    return-void
.end method
