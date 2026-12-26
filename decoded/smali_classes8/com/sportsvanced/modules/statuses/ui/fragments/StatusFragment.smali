.class public final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "StatusFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusFragment.kt\ncom/sportsvanceds/statuses/ui/fragments/StatusFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 7 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,346:1\n166#2,5:347\n186#2:352\n12#3,5:353\n12#3,5:358\n12#3,5:363\n49#4:368\n51#4:372\n49#4:373\n51#4:377\n46#5:369\n51#5:371\n46#5:374\n51#5:376\n105#6:370\n105#6:375\n256#7,2:378\n256#7,2:380\n256#7,2:382\n256#7,2:384\n*S KotlinDebug\n*F\n+ 1 StatusFragment.kt\ncom/sportsvanceds/statuses/ui/fragments/StatusFragment\n*L\n65#1:347,5\n65#1:352\n70#1:353,5\n79#1:358,5\n83#1:363,5\n206#1:368\n206#1:372\n241#1:373\n241#1:377\n206#1:369\n206#1:371\n241#1:374\n241#1:376\n206#1:370\n241#1:375\n277#1:378,2\n278#1:380,2\n279#1:382,2\n280#1:384,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$Companion;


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

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final centerScroller$delegate:Lkotlin/Lazy;

.field private commentsAdapter:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

.field private final commentsSharedViewModel$delegate:Lkotlin/Lazy;

.field public commentsSharedViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final commentsViewModel$delegate:Lkotlin/Lazy;

.field public commentsViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

.field private final footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

.field public friendsDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private onRepostResult:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;

.field public profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public repostDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private statusAdapter:Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;

.field public statusViewModelFactory:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$Bm_k6mExIqUD9dru5afs2AIDeZc(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onViewCreated$lambda$16$lambda$11(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BpO1DiObCGdj6ILP0nTGsCiIKeA(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;JLcom/sportsvanced/modules/statuses/api/model/Status;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onRepostResult$lambda$18(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;JLcom/sportsvanced/modules/statuses/api/model/Status;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CrJKWh45TQ-t3g3cyrmjVxxPsgI(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;J)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onViewCreated$lambda$16$lambda$6(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$HGI-dYylflVeJRWde4s5N2p2SgE(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onViewCreated$lambda$16$lambda$12(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IoFyorov6zIXHW2ZfIrV1GOI05c(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onViewCreated$lambda$16$lambda$5(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NVWp322ICE9tWiH-4o0uVG_SuXM(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;JZ)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onCreate$lambda$3(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;JZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$PHSBIceMERqM5umA3iYvc4tmeog(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onViewCreated$lambda$16$lambda$7(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UVJaLMvxIAG5x-QiI3anWARXKjQ(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onViewCreated$lambda$16$lambda$8(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Up9sGLRx5DVtZ2i5ZnwM7ab9GQE(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onViewCreated$lambda$16$lambda$10(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XaTrTymwkShsAH59mf6yPk9vctM(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;J)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onViewCreated$lambda$16$lambda$9(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;J)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 65
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;"

    const-class v4, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 63
    sget v0, Lcom/sportsvanced/modules/statuses/R$layout;->fragment_status_content:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->commentsViewModel$delegate:Lkotlin/Lazy;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$4;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$5;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$5;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$6;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->commentsSharedViewModel$delegate:Lkotlin/Lazy;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$7;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$8;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$8;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$9;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$9;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 115
    new-instance v0, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$footerAdapter$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$footerAdapter$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    .line 117
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$centerScroller$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$centerScroller$2;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->centerScroller$delegate:Lkotlin/Lazy;

    .line 312
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda8;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onRepostResult:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;

    return-void
.end method

.method public static final synthetic access$getAdapters$p(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)Ljava/util/List;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->adapters:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getBinding(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getBinding()Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCenterScroller(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getCenterScroller()Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCommentsAdapter$p(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->commentsAdapter:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    return-object p0
.end method

.method public static final synthetic access$getCommentsSharedViewModel(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCommentsViewModel(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFooterAdapter$p(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    return-object p0
.end method

.method public static final synthetic access$getStatusAdapter$p(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->statusAdapter:Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onViewCreated$lambda$16$notifyListEvent(Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;Lcom/sportsvanced/modules/core/ui/util/ListEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 63
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onViewCreated$lambda$16$notifyListEvent(Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;Lcom/sportsvanced/modules/core/ui/util/ListEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onViewCreated$lambda$16$onScroll(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 63
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onViewCreated$lambda$16$onScroll(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refresh(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->refresh()V

    return-void
.end method

.method public static final synthetic access$refreshAdapter(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->refreshAdapter()V

    return-void
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->renderState(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;

    return-object v0
.end method

.method private final getCenterScroller()Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->centerScroller$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

    return-object v0
.end method

.method private final getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->commentsSharedViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    return-object v0
.end method

.method private final getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->commentsViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    return-object v0
.end method

.method public static final newInstance(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$Companion;->newInstance(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$3(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;JZ)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 129
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/statuses/analytics/StatusEvents;->AddFriend(J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final onRepostResult$lambda$18(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;JLcom/sportsvanced/modules/statuses/api/model/Status;)V
    .locals 6

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/statuses/analytics/StatusEvents;->Share(J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private static final onViewCreated$lambda$16$lambda$10(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final onViewCreated$lambda$16$lambda$11(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->refresh()V

    .line 183
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->reload()V

    return-void
.end method

.method private static final onViewCreated$lambda$16$lambda$12(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->reload()V

    .line 187
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->reload()V

    return-void
.end method

.method private static final onViewCreated$lambda$16$lambda$5(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method private static final onViewCreated$lambda$16$lambda$6(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;J)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->openStatus(J)V

    return-void
.end method

.method private static final onViewCreated$lambda$16$lambda$7(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLinkUrl(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method private static final onViewCreated$lambda$16$lambda$8(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completionCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;->handleSubscriptionStateChange(JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V

    return-void
.end method

.method private static final onViewCreated$lambda$16$lambda$9(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;J)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getProfileNavigator()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;->openProfile(Landroid/app/Activity;J)V

    return-void
.end method

.method private static final synthetic onViewCreated$lambda$16$notifyListEvent(Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;Lcom/sportsvanced/modules/core/ui/util/ListEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 237
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->notifyListEvent(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/core/ui/util/ListEvent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final synthetic onViewCreated$lambda$16$onScroll(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 207
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->onScroll(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openStatus(J)V
    .locals 15

    .line 296
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->getParams()Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x37

    const/4 v14, 0x0

    move-wide/from16 v7, p1

    invoke-static/range {v1 .. v14}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->copy$default(Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lcom/sportsvanced/modules/core/util/StatusType;JJJIJZILjava/lang/Object;)Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object v0

    .line 297
    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->Companion:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;->start(Landroid/content/Context;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V

    return-void
.end method

.method private final openUrl(Ljava/lang/String;)V
    .locals 3

    .line 301
    sget v0, Lcom/sportsvanced/modules/statuses/R$string;->loading:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog(IIZ)V

    .line 302
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getUrlResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$openUrl$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$openUrl$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final refresh()V
    .locals 2

    .line 308
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getBinding()Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 309
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->refresh()V

    return-void
.end method

.method private final refreshAdapter()V
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->statusAdapter:Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;

    if-nez v0, :cond_0

    const-string v0, "statusAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final renderState(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;)V
    .locals 11

    .line 276
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getBinding()Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;

    move-result-object v0

    .line 277
    iget-object v1, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Loaded;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    .line 256
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 278
    iget-object v1, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->commentInputContainer:Landroid/widget/FrameLayout;

    const-string v5, "commentInputContainer"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    .line 256
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 279
    iget-object v1, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v2, "progress"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Loading;

    if-eqz v2, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v3

    .line 256
    :goto_2
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 280
    iget-object v1, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const-string v5, "zeroData"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, p1, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Error;

    if-eqz v5, :cond_3

    move v3, v4

    .line 256
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_4

    .line 282
    iget-object v1, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_4
    if-eqz v5, :cond_6

    .line 285
    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Error;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Error;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Error;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    const-string v3, "\n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 286
    iget-object v2, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(Ljava/lang/String;)V

    .line 287
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Error;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    .line 288
    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->clearAction()V

    goto :goto_3

    .line 290
    :cond_5
    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Error;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 68
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final getCommentsSharedViewModelFactory()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->commentsSharedViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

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

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->commentsViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "commentsViewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFriendsDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->friendsDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "friendsDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFriendsManager()Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "friendsManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOnRepostResult()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onRepostResult:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;

    return-object v0
.end method

.method public final getProfileNavigator()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "profileNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRepostDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->repostDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "repostDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStatusViewModelFactory()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$Factory;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->statusViewModelFactory:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "statusViewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrlResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/di/components/StatusesComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/statuses/di/components/StatusesComponent;->inject(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 122
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 124
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getRepostDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 125
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getRepostDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onRepostResult:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;->setRepostResultCallback(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;)V

    .line 126
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 127
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda9;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;->setResultCallback(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate$SubscriptionsChangesResultCallback;)V

    .line 133
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 134
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onCreate$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onCreate$2;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 135
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 137
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getFriendsManager()Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->getFriendsChangedFlow()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 138
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onCreate$3;

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onCreate$3;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 139
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 145
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getRepostDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    .line 146
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 331
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getRepostDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 332
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 333
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 325
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getRepostDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 326
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getFriendsDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 327
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 272
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 273
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getBinding()Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;

    move-result-object v0

    .line 151
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 153
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 155
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;

    invoke-direct {p1}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;-><init>()V

    .line 156
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->setOnUrlTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;

    move-result-object p1

    .line 157
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getFriendsManager()Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->setFriendsManager(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;

    move-result-object p1

    .line 158
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->setOnRepostedStatusTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;

    move-result-object p1

    .line 159
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->getOnRate()Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->setStatusRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;

    move-result-object p1

    .line 160
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getRepostDelegate()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;->getOnRepost()Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->setRepostCallback(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;

    move-result-object p1

    .line 161
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->setOnAttachmentTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;

    move-result-object p1

    .line 162
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->setSubscribeCallback(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;

    move-result-object p1

    .line 163
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->setOnUserTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;

    move-result-object p1

    .line 164
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda5;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;->setOnImageTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;

    move-result-object p1

    const-string p2, "setOnImageTap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->statusAdapter:Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;

    .line 166
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    .line 168
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v3

    .line 169
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object v4

    .line 166
    new-instance v5, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$7;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$7;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    new-instance v6, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$8;

    invoke-direct {v6, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$8;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->commentsAdapter:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    .line 174
    new-instance p1, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    invoke-direct {p1}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->build()Landroidx/recyclerview/widget/ConcatAdapter$Config;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    new-instance v1, Landroidx/recyclerview/widget/ConcatAdapter;

    const/4 v2, 0x3

    new-array v2, v2, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->statusAdapter:Lcom/sportsvanced/modules/statuses/ui/adapters/lists/StatusAdapter;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v3, "statusAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    aput-object v3, v2, p2

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->commentsAdapter:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    const-string v5, "commentsAdapter"

    if-nez v3, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    const/4 v6, 0x1

    aput-object v3, v2, v6

    const/4 v3, 0x2

    iget-object v7, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->footerAdapter:Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    aput-object v7, v2, v3

    invoke-direct {v1, p1, v2}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 176
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ConcatAdapter;->getAdapters()Ljava/util/List;

    move-result-object p1

    const-string v1, "getAdapters(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->adapters:Ljava/util/List;

    .line 177
    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 178
    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

    if-nez v1, :cond_2

    const-string v1, "concatAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 179
    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/util/CommentsTopSpaceDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/comments/ui/util/CommentsTopSpaceDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 181
    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda6;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 185
    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$$ExternalSyntheticLambda7;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/statuses/R$id;->comment_input_fragment:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.comments.ui.fragments.CommentInputFragment"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    .line 191
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getInputSize()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 192
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$11;

    invoke-direct {v1, p0, v4}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$11;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 195
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 197
    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v6, v4}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeVisibleRange$default(Landroidx/recyclerview/widget/RecyclerView;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 198
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$12;

    invoke-direct {p2, p0, v4}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$12;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 203
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 205
    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeLastVisibleItemPosition(Landroidx/recyclerview/widget/RecyclerView;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$lambda$16$$inlined$map$1;

    invoke-direct {p2, p1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$lambda$16$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)V

    .line 207
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$14;

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$14;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 208
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 211
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->getLoadingState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 212
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$15;

    invoke-direct {p2, p0, v4}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$15;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 213
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 215
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->getStatusItem()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 216
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$16;

    invoke-direct {p2, p0, v4}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$16;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 219
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 221
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->getReloadFinishEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 222
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$17;

    invoke-direct {p2, v0, v4}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$17;-><init>(Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 223
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 225
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getViewModel()Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;->getCommentsParams()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 226
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$18;

    invoke-direct {p2, p0, v4}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$18;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 227
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 229
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 230
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$19;

    invoke-direct {p2, p0, v4}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$19;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 234
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 236
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getListEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 237
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$20;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->commentsAdapter:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    invoke-direct {p2, v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$20;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 238
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 240
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getPagingState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$lambda$16$$inlined$map$2;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$lambda$16$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 244
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 245
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$22;

    invoke-direct {p2, p0, v4}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$22;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 246
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 248
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getScrollToParentEvents()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 249
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;

    invoke-direct {p2, p0, v0, v4}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 258
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 260
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->getEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 261
    new-instance p2, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$24;

    invoke-direct {p2, p0, v4}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$24;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 266
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 268
    sget-object p1, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->Companion:Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$Companion;

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$Companion;->attach(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)V

    return-void
.end method

.method public final setCommentsSharedViewModelFactory(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->commentsSharedViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

    return-void
.end method

.method public final setCommentsViewModelFactory(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->commentsViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;

    return-void
.end method

.method public final setFriendsDelegate(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->friendsDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    return-void
.end method

.method public final setFriendsManager(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    return-void
.end method

.method public final setOnRepostResult(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onRepostResult:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;

    return-void
.end method

.method public final setProfileNavigator(Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public final setRepostDelegate(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->repostDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    return-void
.end method

.method public final setStatusViewModelFactory(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->statusViewModelFactory:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$Factory;

    return-void
.end method

.method public final setUrlResolver(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method
