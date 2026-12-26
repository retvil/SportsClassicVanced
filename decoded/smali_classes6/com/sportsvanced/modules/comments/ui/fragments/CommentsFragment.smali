.class public final Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "CommentsFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsFragment.kt\ncom/sportsvanceds/comments/ui/fragments/CommentsFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 5 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 6 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 7 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 8 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,276:1\n166#2,5:277\n186#2:282\n16#3:283\n12#3,5:284\n16#4,4:289\n16#4,4:293\n16#4,4:297\n16#4,4:301\n49#5:305\n51#5:309\n49#5:310\n51#5:314\n49#5:315\n51#5:319\n49#5:320\n51#5:324\n46#6:306\n51#6:308\n46#6:311\n51#6:313\n46#6:316\n51#6:318\n46#6:321\n51#6:323\n105#7:307\n105#7:312\n105#7:317\n105#7:322\n256#8,2:325\n256#8,2:327\n256#8,2:329\n256#8,2:331\n256#8,2:333\n256#8,2:335\n*S KotlinDebug\n*F\n+ 1 CommentsFragment.kt\ncom/sportsvanceds/comments/ui/fragments/CommentsFragment\n*L\n38#1:277,5\n38#1:282\n40#1:283\n46#1:284,5\n72#1:289,4\n73#1:293,4\n74#1:297,4\n75#1:301,4\n133#1:305\n133#1:309\n154#1:310\n154#1:314\n159#1:315\n159#1:319\n165#1:320\n165#1:324\n133#1:306\n133#1:308\n154#1:311\n154#1:313\n159#1:316\n159#1:318\n165#1:321\n165#1:323\n133#1:307\n154#1:312\n159#1:317\n165#1:322\n200#1:325,2\n205#1:327,2\n208#1:329,2\n214#1:331,2\n218#1:333,2\n221#1:335,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$Companion;


# instance fields
.field private adapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;>;"
        }
    .end annotation
.end field

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final centerScroller$delegate:Lkotlin/Lazy;

.field private commentsAdapter:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

.field private final commentsModeArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final commentsSharedViewModel$delegate:Lkotlin/Lazy;

.field public commentsSharedViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public commentsViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

.field private final enableAdsArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

.field private final initialChildrenCountArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field private isEmpty:Z

.field private final paramsArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$OBfhvCG2mMGqvzceiK-CiZr2AGE(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->renderInitialLoadState$lambda$10$lambda$8(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SyejS8sZCnWdBOkFWrS1MYMChPQ(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->renderInitialLoadState$lambda$10$lambda$9(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yXy3pBUgVYcdHRCyZamLm6419Bs(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->onViewCreated$lambda$7$lambda$2(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 38
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;"

    const-class v4, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 72
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "paramsArg"

    const-string v3, "getParamsArg()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 73
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "commentsModeArg"

    const-string v3, "getCommentsModeArg()Lcom/sportsvanced/modules/comments/model/CommentsMode;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 74
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "initialChildrenCountArg"

    const-string v3, "getInitialChildrenCountArg()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 75
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "enableAdsArg"

    const-string v3, "getEnableAdsArg()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->Companion:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 36
    sget v0, Lcom/sportsvanced/modules/comments/R$layout;->fragment_comments:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$commentsSharedViewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$commentsSharedViewModel$2;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$1;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$2;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->commentsSharedViewModel$delegate:Lkotlin/Lazy;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 72
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->paramsArg$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$argument$default$2;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$argument$default$2;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 73
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->commentsModeArg$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$argument$default$3;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$argument$default$3;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 74
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->initialChildrenCountArg$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$argument$default$4;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$argument$default$4;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 75
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->enableAdsArg$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 83
    new-instance v0, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$footerAdapter$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$footerAdapter$1;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    .line 85
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$centerScroller$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$centerScroller$2;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->centerScroller$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAdapters$p(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Ljava/util/List;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->adapters:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getCenterScroller(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getCenterScroller()Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCommentsAdapter$p(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->commentsAdapter:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    return-object p0
.end method

.method public static final synthetic access$getCommentsModeArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Lcom/sportsvanced/modules/comments/model/CommentsMode;
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getCommentsModeArg()Lcom/sportsvanced/modules/comments/model/CommentsMode;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCommentsSharedViewModel(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getEnableAdsArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Z
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getEnableAdsArg()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getFooterAdapter$p(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    return-object p0
.end method

.method public static final synthetic access$getInitialChildrenCountArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)I
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getInitialChildrenCountArg()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getParamsArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getParamsArg()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onViewCreated$lambda$7$notifyListEvent(Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;Lcom/sportsvanced/modules/core/ui/util/ListEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->onViewCreated$lambda$7$notifyListEvent(Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;Lcom/sportsvanced/modules/core/ui/util/ListEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onViewCreated$lambda$7$onScroll(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->onViewCreated$lambda$7$onScroll(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onViewCreated$lambda$7$renderInitialLoadState(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->onViewCreated$lambda$7$renderInitialLoadState(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$renderInitialLoadState(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->renderInitialLoadState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;)V

    return-void
.end method

.method public static final synthetic access$setCommentsModeArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/comments/model/CommentsMode;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->setCommentsModeArg(Lcom/sportsvanced/modules/comments/model/CommentsMode;)V

    return-void
.end method

.method public static final synthetic access$setEnableAdsArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Z)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->setEnableAdsArg(Z)V

    return-void
.end method

.method public static final synthetic access$setInitialChildrenCountArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->setInitialChildrenCountArg(I)V

    return-void
.end method

.method public static final synthetic access$setParamsArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->setParamsArg(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;)V

    return-void
.end method

.method private final createAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 7

    .line 248
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;

    .line 249
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getParamsArg()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    .line 250
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getParamsArg()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getFeedId()J

    move-result-wide v2

    .line 251
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getMode()Lcom/sportsvanced/modules/comments/model/CommentsMode;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/comments/model/CommentsMode;->getOrder()Lcom/sportsvanced/modules/core/util/CommentsOrder;

    move-result-object v4

    .line 252
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getTier()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object v5

    .line 253
    iget-boolean v6, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->isEmpty:Z

    .line 248
    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;->Comments(Lcom/sportsvanced/modules/core/api/params/DocType;JLcom/sportsvanced/modules/core/util/CommentsOrder;Lcom/sportsvanced/modules/core/api/model/CommentTier;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;

    return-object v0
.end method

.method private final getCenterScroller()Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->centerScroller$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

    return-object v0
.end method

.method private final getCommentsModeArg()Lcom/sportsvanced/modules/comments/model/CommentsMode;
    .locals 3

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->commentsModeArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/model/CommentsMode;

    return-object v0
.end method

.method private final getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->commentsSharedViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    return-object v0
.end method

.method private final getEnableAdsArg()Z
    .locals 3

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->enableAdsArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getInitialChildrenCountArg()I
    .locals 3

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->initialChildrenCountArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getParamsArg()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->paramsArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    return-object v0
.end method

.method private static final onViewCreated$lambda$7$lambda$2(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->refresh()V

    return-void
.end method

.method private static final synthetic onViewCreated$lambda$7$notifyListEvent(Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;Lcom/sportsvanced/modules/core/ui/util/ListEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 149
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->notifyListEvent(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/core/ui/util/ListEvent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final synthetic onViewCreated$lambda$7$onScroll(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 134
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->onScroll(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final synthetic onViewCreated$lambda$7$renderInitialLoadState(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 155
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->renderInitialLoadState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final renderInitialLoadState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;)V
    .locals 8

    .line 192
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;

    move-result-object v0

    .line 194
    instance-of v1, p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Error;

    const/4 v2, 0x1

    const/16 v3, 0x8

    const-string v4, "zeroData"

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    .line 195
    sget v1, Lcom/sportsvanced/modules/comments/R$string;->error_something_went_wrong:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v6, Lcom/sportsvanced/modules/comments/R$string;->error_no_connection:I

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 196
    iget-object v6, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {v6, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(Ljava/lang/String;)V

    .line 197
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->clearImage()V

    .line 198
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    sget v6, Lcom/sportsvanced/modules/comments/R$string;->action_retry:I

    invoke-virtual {v1, v6}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(I)V

    .line 199
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    new-instance v6, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    invoke-virtual {v1, v6}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 200
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 201
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 202
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    sget v6, Lcom/sportsvanced/modules/comments/R$string;->error_no_comments2:I

    invoke-virtual {v1, v6}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(I)V

    .line 203
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    sget v6, Lcom/sportsvanced/modules/comments/R$drawable;->no_comments:I

    invoke-virtual {v1, v6}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setImage(I)V

    .line 204
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    new-instance v6, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    invoke-virtual {v1, v6}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 205
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    move v1, v2

    goto :goto_1

    .line 208
    :cond_1
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    move v1, v5

    .line 211
    :goto_1
    iput-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->isEmpty:Z

    .line 212
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->updateAppLinkAndTrack()V

    .line 214
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "list"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loaded;

    if-eqz v4, :cond_2

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    if-nez v4, :cond_4

    .line 215
    :cond_2
    instance-of v4, p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v2, v5

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    move v2, v5

    goto :goto_3

    :cond_5
    move v2, v3

    .line 256
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    instance-of p1, p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    const-string v1, "progress"

    if-eqz p1, :cond_6

    .line 218
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->progress:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 219
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->progress:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->startShimmer()V

    goto :goto_4

    .line 221
    :cond_6
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->progress:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 222
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->progress:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    :goto_4
    return-void
.end method

.method private static final renderInitialLoadState$lambda$10$lambda$8(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->retry()V

    return-void
.end method

.method private static final renderInitialLoadState$lambda$10$lambda$9(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->startNewComment(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final setCommentsModeArg(Lcom/sportsvanced/modules/comments/model/CommentsMode;)V
    .locals 3

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->commentsModeArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setEnableAdsArg(Z)V
    .locals 3

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->enableAdsArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setInitialChildrenCountArg(I)V
    .locals 3

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->initialChildrenCountArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setParamsArg(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;)V
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->paramsArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final trackScreen()V
    .locals 4

    .line 244
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final updateAppLink()V
    .locals 2

    .line 239
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->createAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 240
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final updateAppLinkAndTrack()V
    .locals 2

    .line 231
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 232
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->updateAppLink()V

    .line 233
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 234
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->trackScreen()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appLink"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCommentsSharedViewModelFactory()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->commentsSharedViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "commentsSharedViewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCommentsViewModelFactory()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->commentsViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "commentsViewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMode()Lcom/sportsvanced/modules/comments/model/CommentsMode;
    .locals 1

    .line 66
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getCommentsMode()Lcom/sportsvanced/modules/comments/model/CommentsMode;

    move-result-object v0

    return-object v0
.end method

.method public final getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;->inject(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 188
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 189
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->trackScreen()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getBinding()Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;

    move-result-object v0

    .line 92
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 94
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->updateAppLink()V

    .line 96
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    .line 98
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v3

    .line 99
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object v4

    .line 96
    new-instance v5, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$1;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$1;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    new-instance v6, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$2;

    invoke-direct {v6, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->commentsAdapter:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    .line 104
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 107
    new-instance p1, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    invoke-direct {p1}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->build()Landroidx/recyclerview/widget/ConcatAdapter$Config;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    new-instance v1, Landroidx/recyclerview/widget/ConcatAdapter;

    const/4 v2, 0x2

    new-array v2, v2, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->commentsAdapter:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    const-string v4, "commentsAdapter"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_0
    aput-object v3, v2, p2

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    const/4 v6, 0x1

    aput-object v3, v2, v6

    invoke-direct {v1, p1, v2}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 109
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ConcatAdapter;->getAdapters()Ljava/util/List;

    move-result-object p1

    const-string v1, "getAdapters(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->adapters:Ljava/util/List;

    .line 110
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

    if-nez v1, :cond_1

    const-string v1, "concatAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 111
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/util/CommentsTopSpaceDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/comments/ui/util/CommentsTopSpaceDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 112
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {p1, p2, p2, v2, v5}, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt;->fixViewPagerNestedScrolling$default(Landroidx/recyclerview/widget/RecyclerView;ZZILjava/lang/Object;)V

    .line 114
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v3, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 118
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;

    iget-object v3, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, v3}, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;-><init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {p1, v5, v5, v2, v5}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->attach$default(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 120
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeChangesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 121
    new-instance v2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$4;

    invoke-direct {v2, p0, v5}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 122
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 124
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v6, v5}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeVisibleRange$default(Landroidx/recyclerview/widget/RecyclerView;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 125
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$5;

    invoke-direct {p2, p0, v5}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$5;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 130
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 132
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeLastVisibleItemPosition(Landroidx/recyclerview/widget/RecyclerView;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$lambda$7$$inlined$map$1;

    invoke-direct {p2, p1, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$lambda$7$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    .line 134
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$7;

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$7;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 135
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 137
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getEnableAdsArg()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 138
    iget-object v6, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getAdLoader()Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$8;

    invoke-direct {v9, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$8;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt;->lazyLoadAds$default(Landroidx/recyclerview/widget/RecyclerView;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 141
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 142
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;

    invoke-direct {p2, p0, v5}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 146
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 148
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getListEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 149
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$10;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->commentsAdapter:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    invoke-direct {p2, v1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$10;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 150
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 152
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getPagingState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 153
    sget-object p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$11;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$11;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChangedBy(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$lambda$7$$inlined$map$2;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$lambda$7$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 155
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$13;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$13;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 156
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 158
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getPagingState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$lambda$7$$inlined$map$3;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$lambda$7$$inlined$map$3;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 160
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 161
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;

    invoke-direct {p2, v0, p0, v5}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;-><init>(Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 162
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 164
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getPagingState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$lambda$7$$inlined$map$4;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$lambda$7$$inlined$map$4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 166
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 167
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$17;

    invoke-direct {p2, v0, v5}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$17;-><init>(Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 168
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 170
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getEmptyStateChangedEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 171
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$18;

    invoke-direct {p2, p0, v5}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$18;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 172
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 174
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getScrollToParentEvents()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 175
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$19;

    invoke-direct {p2, p0, v0, v5}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$19;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 184
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 227
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->refresh()V

    return-void
.end method

.method public final setCommentsSharedViewModelFactory(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->commentsSharedViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

    return-void
.end method

.method public final setCommentsViewModelFactory(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->commentsViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;

    return-void
.end method

.method public final setMode(Lcom/sportsvanced/modules/comments/model/CommentsMode;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->setCommentsMode(Lcom/sportsvanced/modules/comments/model/CommentsMode;)V

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->updateAppLinkAndTrack()V

    return-void
.end method

.method public final setUiPrefs(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method
