.class public final Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;
.super Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;
.source "FeedContentFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedContentFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedContentFragment.kt\ncom/sportsvanceds/feed/ui/fragments/FeedContentFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 5 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 6 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 7 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 8 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,808:1\n445#1,5:856\n445#1,5:861\n445#1,5:866\n166#2,5:809\n186#2:814\n12#3,5:815\n12#3,5:820\n12#3,5:825\n12#3,5:830\n106#4,15:835\n32#5:850\n17#5:851\n19#5:855\n49#5:871\n51#5:875\n46#6:852\n51#6:854\n46#6:872\n51#6:874\n105#7:853\n105#7:873\n256#8,2:876\n256#8,2:878\n256#8,2:880\n*S KotlinDebug\n*F\n+ 1 FeedContentFragment.kt\ncom/sportsvanceds/feed/ui/fragments/FeedContentFragment\n*L\n289#1:856,5\n290#1:861,5\n291#1:866,5\n94#1:809,5\n94#1:814\n96#1:815,5\n100#1:820,5\n104#1:825,5\n111#1:830,5\n120#1:835,15\n263#1:850\n263#1:851\n263#1:855\n507#1:871\n507#1:875\n263#1:852\n263#1:854\n507#1:872\n507#1:874\n263#1:853\n507#1:873\n601#1:876,2\n602#1:878,2\n603#1:880,2\n*E\n"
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

.field private static final CONFIRM_REPORT_EXTRA_REASON:Ljava/lang/String; = "CONFIRM_REPORT_EXTRA_REASON"

.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$Companion;

.field private static final REQUEST_CONFIRM_DELETE:Ljava/lang/String; = "REQUEST_CONFIRM_DELETE"

.field private static final REQUEST_CONFIRM_REPORT:Ljava/lang/String; = "REQUEST_CONFIRM_REPORT"

.field private static final REQUEST_POST_EDITOR:I = 0x607

.field private static final TOP_COMMENTS_COUNT:I = 0x3


# instance fields
.field private adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;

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

.field private commentsFooterAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;

.field private commentsHeaderAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;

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

.field public contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private currentScroll:I

.field private final feedContentTracker$delegate:Lkotlin/Lazy;

.field private final feedContentViewModel$delegate:Lkotlin/Lazy;

.field public feedContentViewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public feedNavigator:Lcom/sportsvanced/modules/core/navigator/FeedNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final glideTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;"
        }
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private recommenderAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final recommenderViewModel$delegate:Lkotlin/Lazy;

.field public recommenderViewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private relatedNewsAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/RelatedNewsAdapter;

.field public router:Lcom/sportsvanced/modules/core/config/MainRouter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final webViewContentIsReady:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1XB8uOP2LtI43Kf3ivCsin_fl30(Lcom/sportsvanced/modules/feed/databinding/ItemFontSettingsBinding;Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->initFontChangeView$lambda$16$lambda$15(Lcom/sportsvanced/modules/feed/databinding/ItemFontSettingsBinding;Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7_Hb4fnX6LL4xdaqCu3UF28ZLMA(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->showReportPopup$lambda$20$lambda$19(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wT8b93_30Lop5Z1fuhhe_wv2UEA(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->onViewCreated$lambda$11$lambda$7(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xr3CANOSlLBjoC1X6VYWzrMxoRk(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->onViewCreated$lambda$11$lambda$6(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 94
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;"

    const-class v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 112
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->fragment_content:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->feedContentViewModel$delegate:Lkotlin/Lazy;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$4;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$5;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$5;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$6;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->recommenderViewModel$delegate:Lkotlin/Lazy;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$7;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$8;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$8;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$9;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$9;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsSharedViewModel$delegate:Lkotlin/Lazy;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$10;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$10;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$11;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$11;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$12;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$savedStateViewModels$default$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsViewModel$delegate:Lkotlin/Lazy;

    .line 120
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$feedContentTracker$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$feedContentTracker$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v3, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v4, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v5, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$viewModels$default$4;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v3, v4, v5, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->feedContentTracker$delegate:Lkotlin/Lazy;

    .line 174
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->glideTargets:Ljava/util/List;

    .line 176
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->webViewContentIsReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 180
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$centerScroller$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$centerScroller$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->centerScroller$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$addComment(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->addComment()V

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;

    return-object p0
.end method

.method public static final synthetic access$getAdapters$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Ljava/util/List;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->adapters:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getBinding(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCenterScroller(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCenterScroller()Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCommentsAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsAdapter:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    return-object p0
.end method

.method public static final synthetic access$getCommentsFooterAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsFooterAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;

    return-object p0
.end method

.method public static final synthetic access$getCommentsMode(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/comments/model/CommentsMode;
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsMode()Lcom/sportsvanced/modules/comments/model/CommentsMode;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCommentsSharedViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCommentsViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentScroll$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)I
    .locals 0

    .line 92
    iget p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->currentScroll:I

    return p0
.end method

.method public static final synthetic access$getFeedContentTracker(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentTracker()Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFeedContentViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecommenderAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->recommenderAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    return-object p0
.end method

.method public static final synthetic access$getRecommenderViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getRecommenderViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRelatedNewsAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/list/RelatedNewsAdapter;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->relatedNewsAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/RelatedNewsAdapter;

    return-object p0
.end method

.method public static final synthetic access$getWebViewContentIsReady$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->webViewContentIsReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$handleEvent(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->handleEvent(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;)V

    return-void
.end method

.method public static final synthetic access$onAllCommentsTap(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->onAllCommentsTap(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;)V

    return-void
.end method

.method public static final synthetic access$onFeedItemTap(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->onFeedItemTap(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method public static final synthetic access$onLoadImage(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/bumptech/glide/request/target/Target;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->onLoadImage(Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method

.method public static final synthetic access$onMessageFragmentResult(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->onMessageFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic access$openAppLink(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->openAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public static final synthetic access$openBlog(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;JLjava/lang/String;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->openBlog(JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$openImage(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Ljava/lang/String;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->openImage(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$openTag(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/api/model/Tag;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->openTag(Lcom/sportsvanced/modules/feed/api/model/Tag;)V

    return-void
.end method

.method public static final synthetic access$openUrl(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Ljava/lang/String;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$render(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->render(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;)V

    return-void
.end method

.method public static final synthetic access$setCurrentScroll$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->currentScroll:I

    return-void
.end method

.method public static final synthetic access$setupAdditionalSubscriptions(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;ZZ)V
    .locals 0

    .line 92
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->setupAdditionalSubscriptions(ZZ)V

    return-void
.end method

.method public static final synthetic access$setupCommentsSubscriptions$notifyListEvent(Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;Lcom/sportsvanced/modules/core/ui/util/ListEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 92
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->setupCommentsSubscriptions$notifyListEvent(Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;Lcom/sportsvanced/modules/core/ui/util/ListEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setupTextOnline(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->setupTextOnline(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V

    return-void
.end method

.method private final addComment()V
    .locals 6

    .line 643
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$addComment$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final copyUrlToClipboard()V
    .locals 4

    .line 721
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 722
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/feed/util/FeedHelper;->INSTANCE:Lcom/sportsvanced/modules/feed/util/FeedHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->copyUrlToClipboard(Landroid/content/Context;Lcom/sportsvanced/modules/feed/api/model/Feed;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    return-object v0
.end method

.method private final getCenterScroller()Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->centerScroller$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

    return-object v0
.end method

.method private final getCommentsMode()Lcom/sportsvanced/modules/comments/model/CommentsMode;
    .locals 4

    .line 371
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getCommentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getCommentId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getUiPrefs$sports_feed_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getCommentsTierMode()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;)V

    goto :goto_2

    .line 373
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getUiPrefs$sports_feed_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getCommentsTierMode()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/model/CommentTier;->TWO:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 375
    sget-object v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;->RATING:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;->TOP:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    .line 377
    :goto_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getUiPrefs$sports_feed_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getCommentsTierMode()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object v1

    .line 374
    new-instance v2, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;-><init>(Lcom/sportsvanced/modules/core/util/CommentsOrder;Lcom/sportsvanced/modules/core/api/model/CommentTier;I)V

    move-object v0, v2

    :goto_2
    return-object v0
.end method

.method private final getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsSharedViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    return-object v0
.end method

.method private final getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    return-object v0
.end method

.method private final getFeedContentTracker()Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->feedContentTracker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentTracker;

    return-object v0
.end method

.method private final getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->feedContentViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    return-object v0
.end method

.method private final getRecommenderViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->recommenderViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    return-object v0
.end method

.method private final getScreenHeight()I
    .locals 2

    .line 753
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    .line 754
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 755
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 756
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 757
    iget v0, v1, Landroid/graphics/Point;->x:I

    return v0
.end method

.method private final handleEvent(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;)V
    .locals 1

    .line 549
    instance-of v0, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$EditComment;

    if-eqz v0, :cond_0

    .line 551
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Edit;

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$EditComment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$EditComment;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Edit;-><init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    .line 552
    sget-object p1, Lcom/sportsvanced/modules/core/util/CommentsOrder;->TOP:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    .line 550
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->openComments(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;Lcom/sportsvanced/modules/core/util/CommentsOrder;)V

    goto :goto_0

    .line 555
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ReplyComment;

    if-eqz v0, :cond_1

    .line 557
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ReplyComment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$ReplyComment;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;-><init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    .line 558
    sget-object p1, Lcom/sportsvanced/modules/core/util/CommentsOrder;->TOP:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    .line 556
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->openComments(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;Lcom/sportsvanced/modules/core/util/CommentsOrder;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final initAdapters()V
    .locals 18

    move-object/from16 v11, p0

    .line 384
    new-instance v12, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;

    .line 386
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    move-result-object v2

    const-string v0, "<get-binding>(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$1;

    invoke-direct {v3, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$1;-><init>(Ljava/lang/Object;)V

    .line 388
    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$2;

    invoke-direct {v4, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$2;-><init>(Ljava/lang/Object;)V

    .line 389
    new-instance v5, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$3;

    invoke-direct {v5, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$3;-><init>(Ljava/lang/Object;)V

    .line 390
    new-instance v6, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$4;

    invoke-direct {v6, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$4;-><init>(Ljava/lang/Object;)V

    .line 391
    new-instance v7, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$5;

    invoke-direct {v7, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$5;-><init>(Ljava/lang/Object;)V

    .line 392
    new-instance v8, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$6;

    invoke-direct {v8, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$6;-><init>(Ljava/lang/Object;)V

    .line 384
    new-instance v9, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$7;

    invoke-direct {v9, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$7;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    new-instance v10, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$8;

    invoke-direct {v10, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$8;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    move-object v0, v12

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v11, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;

    .line 396
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$9;

    invoke-direct {v0, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$9;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 407
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;

    .line 408
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v6, "requireContext(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getCommentId()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v8

    .line 407
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;-><init>(Landroid/content/Context;Z)V

    iput-object v0, v11, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsHeaderAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;

    .line 411
    new-instance v9, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    .line 413
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v2

    .line 414
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object v3

    .line 411
    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$10;

    invoke-direct {v4, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$10;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    new-instance v5, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$11;

    invoke-direct {v5, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$11;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v11, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsAdapter:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    .line 418
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;

    .line 419
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getCommentsParams()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    .line 418
    new-instance v15, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$12;

    invoke-direct {v15, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$12;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    .line 422
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$13;

    invoke-direct {v1, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$13;-><init>(Ljava/lang/Object;)V

    .line 423
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$14;

    invoke-direct {v2, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$14;-><init>(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    .line 418
    invoke-direct/range {v12 .. v17}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsFooterAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;

    .line 425
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/list/RelatedNewsAdapter;

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$15;

    invoke-direct {v1, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$15;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/list/RelatedNewsAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v11, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->relatedNewsAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/RelatedNewsAdapter;

    .line 426
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter;

    .line 428
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getRecommenderViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    move-result-object v1

    .line 429
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$16;

    invoke-direct {v2, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$16;-><init>(Ljava/lang/Object;)V

    .line 430
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$17;

    invoke-direct {v3, v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$17;-><init>(Ljava/lang/Object;)V

    .line 426
    invoke-direct {v0, v11, v1, v2, v3}, Lcom/sportsvanced/modules/feed/ui/adapter/list/RecommenderAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v11, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->recommenderAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    .line 432
    new-instance v0, Landroidx/recyclerview/widget/ConcatAdapter;

    .line 433
    new-instance v1, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    invoke-direct {v1}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;-><init>()V

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ConcatAdapter$Config$Builder;->build()Landroidx/recyclerview/widget/ConcatAdapter$Config;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 434
    iget-object v3, v11, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    const-string v3, "adapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    aput-object v3, v2, v8

    .line 435
    iget-object v3, v11, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsHeaderAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;

    if-nez v3, :cond_2

    const-string v3, "commentsHeaderAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2
    aput-object v3, v2, v7

    .line 436
    iget-object v3, v11, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsAdapter:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    if-nez v3, :cond_3

    const-string v3, "commentsAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_3
    const/4 v5, 0x2

    aput-object v3, v2, v5

    .line 437
    iget-object v3, v11, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsFooterAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;

    if-nez v3, :cond_4

    const-string v3, "commentsFooterAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_4
    const/4 v5, 0x3

    aput-object v3, v2, v5

    .line 438
    iget-object v3, v11, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->relatedNewsAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/RelatedNewsAdapter;

    if-nez v3, :cond_5

    const-string v3, "relatedNewsAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_5
    const/4 v5, 0x4

    aput-object v3, v2, v5

    .line 439
    iget-object v3, v11, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->recommenderAdapter:Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    if-nez v3, :cond_6

    const-string v3, "recommenderAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v4, v3

    :goto_1
    const/4 v3, 0x5

    aput-object v4, v2, v3

    .line 432
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v0, v11, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

    .line 441
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ConcatAdapter;->getAdapters()Ljava/util/List;

    move-result-object v0

    const-string v1, "getAdapters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->adapters:Ljava/util/List;

    return-void
.end method

.method private final initFontChangeView()V
    .locals 3

    .line 581
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->needToShowTextSizeHint()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 582
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->changeFontViewStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    .line 583
    invoke-static {v0}, Lcom/sportsvanced/modules/feed/databinding/ItemFontSettingsBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ItemFontSettingsBinding;

    move-result-object v0

    .line 584
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFontSettingsBinding;->changeFontView:Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getUiPrefs$sports_feed_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->setUiPrefs(Lcom/sportsvanced/modules/core/user/UIPreferences;)Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;

    .line 585
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/ItemFontSettingsBinding;->close:Landroid/widget/ImageView;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/feed/databinding/ItemFontSettingsBinding;Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final initFontChangeView$lambda$16$lambda$15(Lcom/sportsvanced/modules/feed/databinding/ItemFontSettingsBinding;Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Landroid/view/View;)V
    .locals 0

    const-string p2, "$this_apply"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/databinding/ItemFontSettingsBinding;->changeFontSize:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 587
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setNeedToShowTextSizeHint(Z)V

    return-void
.end method

.method public static final newInstance(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SP::",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "TSP;*>;>;TSP;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Ljava/lang/String;",
            ")",
            "Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$Companion;->newInstance(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    move-result-object p0

    return-object p0
.end method

.method private final onAllCommentsTap(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionButtonItem;)V
    .locals 7

    .line 621
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 622
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->Companion:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;

    .line 623
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string p1, "requireActivity(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getCommentsParams()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 622
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;->start$default(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;Landroid/app/Activity;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;Lcom/sportsvanced/modules/core/util/CommentsOrder;ILjava/lang/Object;)V

    .line 626
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->ShowAllComments()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getPageData()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final onFeedItemTap(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 10

    .line 612
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getRecommenderViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->onItemTap(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 613
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getRouter$sports_feed_release()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator$DefaultImpls;->openSingle$default(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 615
    sget-object v0, Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams;->Companion:Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getItemParams()Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams$Companion;->fromItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)Lcom/sportsvanced/modules/feed/cache/params/RelatedFeedSourceParams;

    move-result-object v6

    .line 616
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getRouter$sports_feed_release()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v3

    const-class v5, Lcom/sportsvanced/modules/feed/cache/RelatedFeedSource;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v9}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator$DefaultImpls;->open$default(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Ljava/lang/String;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final onLoadImage(Lcom/bumptech/glide/request/target/Target;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 639
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->glideTargets:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final onMessageFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 765
    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getAction(Landroid/os/Bundle;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    move-result-object v1

    .line 766
    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getExtra(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "REQUEST_CONFIRM_DELETE"

    .line 768
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 769
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->isPositive()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->deletePost()V

    goto :goto_0

    :cond_0
    const-string v0, "REQUEST_CONFIRM_REPORT"

    .line 771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 772
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->isPositive()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 773
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "CONFIRM_REPORT_EXTRA_REASON"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 774
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->sendReport(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final onViewCreated$lambda$11$lambda$6(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->refresh()V

    .line 239
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->reload()V

    .line 240
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getRecommenderViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->reload()V

    return-void
.end method

.method private static final onViewCreated$lambda$11$lambda$7(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->reload()V

    return-void
.end method

.method private final openAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 1

    .line 703
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final openBlog(JLjava/lang/String;)V
    .locals 3

    .line 635
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedNavigator$sports_feed_release()Lcom/sportsvanced/modules/core/navigator/FeedNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p3, p1, p2}, Lcom/sportsvanced/modules/core/navigator/FeedNavigator;->openBlog(Landroid/app/Activity;Ljava/lang/String;J)V

    return-void
.end method

.method private final openComments(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;Lcom/sportsvanced/modules/core/util/CommentsOrder;)V
    .locals 3

    .line 658
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->Companion:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;

    .line 659
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getCommentsParams()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    .line 658
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;->start(Landroid/app/Activity;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;Lcom/sportsvanced/modules/core/util/CommentsOrder;)V

    return-void
.end method

.method static synthetic openComments$default(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;Lcom/sportsvanced/modules/core/util/CommentsOrder;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 654
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->openComments(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;Lcom/sportsvanced/modules/core/util/CommentsOrder;)V

    return-void
.end method

.method private final openImage(Ljava/lang/String;)V
    .locals 1

    .line 707
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final openTag(Lcom/sportsvanced/modules/feed/api/model/Tag;)V
    .locals 2

    .line 631
    sget-object v0, Lcom/sportsvanced/modules/feed/util/FeedHelper;->INSTANCE:Lcom/sportsvanced/modules/feed/util/FeedHelper;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->openTag(Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lcom/sportsvanced/modules/feed/api/model/Tag;)V

    return-void
.end method

.method private final openUrl(Ljava/lang/String;)V
    .locals 6

    .line 690
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 691
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppLinkScheme()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 692
    sget-object v1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    .line 693
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getItemParams()Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/core/api/params/DocType;->PERSONAL_DIGEST:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/params/DocType;->getAppLinkHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 694
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/feed/analytics/PersonalDigestEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/PersonalDigestEvents;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/analytics/PersonalDigestEvents;->ClickLink()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getPageData()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2, v3, v1, v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 696
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->openAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 698
    :cond_2
    sget v1, Lcom/sportsvanced/modules/feed/R$string;->loading:I

    const/4 v2, 0x1

    invoke-virtual {p0, v4, v1, v2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog(IIZ)V

    .line 699
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getUrlResolver$sports_feed_release()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$openUrl$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$openUrl$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    invoke-virtual {v1, v0, p1, v2}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final render(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 594
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    move-result-object v0

    .line 595
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Deleted;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 596
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getFlowFragment()Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;

    move-result-object p1

    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    :cond_0
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->deleteCurrentPage()V

    goto/16 :goto_5

    .line 599
    :cond_1
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 600
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    instance-of v4, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Ready;

    invoke-virtual {v1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 601
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v5, "progress"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Loading;

    const/16 v6, 0x8

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v6

    .line 256
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 602
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const-string v5, "zeroData"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Error;

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v6

    .line 256
    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 603
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v3, v6

    .line 256
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_8

    .line 606
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getFlowFragment()Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->onFeedContentReady(Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;)V

    .line 607
    :cond_6
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;

    if-nez v0, :cond_7

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v2, v0

    :goto_4
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Ready;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Ready;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    :cond_8
    :goto_5
    return-void
.end method

.method private final requestDeletePostConfirmation()V
    .locals 22

    .line 679
    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    .line 680
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "REQUEST_CONFIRM_DELETE"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 682
    sget v6, Lcom/sportsvanced/modules/feed/R$string;->dialog_delete_post_confirm_text:I

    const/4 v7, 0x0

    .line 683
    sget v8, Lcom/sportsvanced/modules/feed/R$string;->dialog_delete:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 684
    sget v12, Lcom/sportsvanced/modules/feed/R$string;->dialog_not_to_delete:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x7f75c

    const/16 v21, 0x0

    .line 679
    invoke-static/range {v0 .. v21}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->create$default(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;IZZLandroid/os/Bundle;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;

    move-result-object v0

    .line 685
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final setupAdditionalSubscriptions(ZZ)V
    .locals 4

    .line 455
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeLastVisibleItemPosition(Landroidx/recyclerview/widget/RecyclerView;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 456
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupAdditionalSubscriptions$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupAdditionalSubscriptions$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 457
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupAdditionalSubscriptions$2;

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupAdditionalSubscriptions$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 462
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 464
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getFeedItem()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-eqz v0, :cond_0

    .line 465
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupAdditionalSubscriptions$3$1;

    invoke-direct {v3, p0, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupAdditionalSubscriptions$3$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->doWhenResumed(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    .line 470
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getRecommenderViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 471
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupAdditionalSubscriptions$4;

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupAdditionalSubscriptions$4;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 472
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 474
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsHeaderAdapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;

    if-nez v0, :cond_1

    const-string v0, "commentsHeaderAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsHeaderAdapter;->setShow(Z)V

    if-eqz p1, :cond_2

    .line 476
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->setupCommentsSubscriptions(Z)V

    :cond_2
    return-void
.end method

.method private final setupCommentsSubscriptions(Z)V
    .locals 9

    .line 481
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 482
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 486
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 488
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getListEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    .line 489
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$2;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsAdapter:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    if-nez v3, :cond_0

    const-string v3, "commentsAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    invoke-direct {v1, v3}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 490
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 492
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getScrollToParentEvents()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 493
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$3;

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$3;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 504
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 506
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getPagingState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 508
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$5;

    invoke-direct {v0, p0, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$5;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 511
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 513
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getCommentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 514
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getNeedToHighlightComment()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 515
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;

    invoke-direct {v6, p1, p0, v0, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$6$1;-><init>(ZLcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 532
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getUiPrefs$sports_feed_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getCommentsTierModeChangesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 533
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$7;

    invoke-direct {v0, p0, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$7;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 536
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 538
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->setHandleRepliesAndEditsInternally(Z)V

    .line 540
    sget-object p1, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->Companion:Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$Companion;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$Companion;->attach(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)V

    .line 542
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->getEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 543
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$8;

    invoke-direct {v0, p0, v2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupCommentsSubscriptions$8;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 544
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final synthetic setupCommentsSubscriptions$notifyListEvent(Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;Lcom/sportsvanced/modules/core/ui/util/ListEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 489
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->notifyListEvent(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/core/ui/util/ListEvent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setupController(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 445
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const/4 v0, 0x1

    .line 446
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 447
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupController$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupController$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 448
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setupTextOnline(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V
    .locals 3

    .line 761
    sget-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;->INSTANCE:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    move-result-object v1

    const-string v2, "<get-binding>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;

    if-nez v2, :cond_0

    const-string v2, "adapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0, p0, v1, v2, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineViewInitializer;->setup(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V

    return-void
.end method

.method private final share()V
    .locals 5

    .line 711
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getFeedItem()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-nez v0, :cond_0

    return-void

    .line 712
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v1

    .line 713
    sget-object v2, Lcom/sportsvanced/modules/feed/util/FeedHelper;->INSTANCE:Lcom/sportsvanced/modules/feed/util/FeedHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->share(Landroid/app/Activity;Lcom/sportsvanced/modules/feed/api/model/Feed;)V

    .line 715
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/feed/analytics/FeedItemEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/FeedItemEvents;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getItemParams()Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/feed/analytics/FeedItemEvents;->ShareFeed(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getPageData()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 717
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getRecommenderViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->onShare(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method

.method private final showReportConfirmDialog(Ljava/lang/String;)V
    .locals 26

    move-object/from16 v0, p1

    .line 739
    sget v1, Lcom/sportsvanced/modules/feed/R$string;->confirm_send_complaint_pattern:I

    .line 740
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "getDefault(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    .line 738
    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    const-string v2, "getString(...)"

    .line 740
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    sget-object v4, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    .line 743
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    move-object v5, v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "REQUEST_CONFIRM_REPORT"

    const/4 v7, 0x0

    .line 745
    sget v8, Lcom/sportsvanced/modules/feed/R$string;->complain_dialog_title:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v1, "CONFIRM_REPORT_EXTRA_REASON"

    .line 747
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v23

    const v24, 0x3ffe4

    const/16 v25, 0x0

    .line 742
    invoke-static/range {v4 .. v25}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->create$default(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;IZZLandroid/os/Bundle;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;

    move-result-object v0

    .line 748
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final showReportPopup()V
    .locals 4

    .line 726
    new-instance v0, Landroid/widget/PopupMenu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->reportPopupAnchor:Landroid/view/View;

    invoke-direct {v0, v1, v2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 727
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/feed/R$menu;->complaint:I

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 728
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/feed/R$id;->add_to_blacklist:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 729
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    sget v3, Lcom/sportsvanced/modules/feed/R$id;->remove_from_blacklist:I

    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 730
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 734
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    return-void
.end method

.method private static final showReportPopup$lambda$20$lambda$19(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->showReportConfirmDialog(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final startPostEditing()V
    .locals 12

    .line 667
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 668
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getPostEditorNavigator$sports_feed_release()Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    move-result-object v1

    const/16 v3, 0x607

    .line 672
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getItemParams()Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    move-object v2, p0

    .line 668
    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator$DefaultImpls;->openEditPostForResult$default(Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;Landroidx/fragment/app/Fragment;ILjava/lang/String;JZZZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 184
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final getCommentsParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 1

    .line 186
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getCommentsParams()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    return-object v0
.end method

.method public final getCommentsSharedViewModelFactory$sports_feed_release()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsSharedViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "commentsSharedViewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCommentsViewModelFactory$sports_feed_release()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "commentsViewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFeedContentViewModelFactory()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$Factory;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->feedContentViewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedContentViewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFeedNavigator$sports_feed_release()Lcom/sportsvanced/modules/core/navigator/FeedNavigator;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->feedNavigator:Lcom/sportsvanced/modules/core/navigator/FeedNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader$sports_feed_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMatchNavigator$sports_feed_release()Lcom/sportsvanced/modules/core/navigator/MatchNavigator;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "matchNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPageData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 185
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getPageData()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getPostEditorNavigator$sports_feed_release()Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "postEditorNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRecommenderViewModelFactory$sports_feed_release()Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$Factory;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->recommenderViewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recommenderViewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRouter$sports_feed_release()Lcom/sportsvanced/modules/core/config/MainRouter;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "router"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSettingsNavigator$sports_feed_release()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "settingsNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTagsItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 566
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getCommentsParams()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getTags()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getUiPrefs$sports_feed_release()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrlResolver$sports_feed_release()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory$sports_feed_release()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 781
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;->inject(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/16 p3, 0x607

    if-ne p1, p3, :cond_0

    const/16 p1, 0x3e9

    if-ne p2, p1, :cond_0

    .line 572
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->refresh()V

    .line 573
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getRecommenderViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->reload()V

    .line 574
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->reload()V

    .line 575
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 189
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 190
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 191
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->register(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 192
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 194
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onCreate$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onCreate$1;-><init>(Ljava/lang/Object;)V

    const-string v0, "REQUEST_CONFIRM_DELETE"

    invoke-static {p0, v0, p1}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 195
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onCreate$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onCreate$2;-><init>(Ljava/lang/Object;)V

    const-string v0, "REQUEST_CONFIRM_REPORT"

    invoke-static {p0, v0, p1}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    sget v0, Lcom/sportsvanced/modules/feed/R$menu;->menu_feed_content:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 304
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    .line 305
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->unregister()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 297
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    .line 298
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 299
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getImageLoader$sports_feed_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->glideTargets:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->clear(Ljava/util/List;)V

    .line 300
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->glideTargets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 327
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_add_comment:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 328
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->addComment()V

    return v2

    .line 331
    :cond_0
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_share:I

    if-ne v0, v1, :cond_1

    .line 332
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->share()V

    return v2

    .line 335
    :cond_1
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_copy_url:I

    if-ne v0, v1, :cond_2

    .line 336
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->copyUrlToClipboard()V

    return v2

    .line 339
    :cond_2
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_add_bookmark:I

    if-ne v0, v1, :cond_3

    .line 340
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->toggleBookmark(Z)V

    return v2

    .line 343
    :cond_3
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_remove_bookmark:I

    if-ne v0, v1, :cond_4

    .line 344
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->toggleBookmark(Z)V

    return v2

    .line 347
    :cond_4
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_ui_preferences:I

    if-ne v0, v1, :cond_5

    .line 348
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getSettingsNavigator$sports_feed_release()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openUiPreferences(Landroid/content/Context;)V

    return v2

    .line 351
    :cond_5
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_report:I

    if-ne v0, v1, :cond_6

    .line 352
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->showReportPopup()V

    return v2

    .line 355
    :cond_6
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_edit_post:I

    if-ne v0, v1, :cond_7

    .line 356
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->startPostEditing()V

    .line 357
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/feed/analytics/FeedOptionsEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/FeedOptionsEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/analytics/FeedOptionsEvents;->EditPost()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getPageData()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return v2

    .line 360
    :cond_7
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_delete_post:I

    if-ne v0, v1, :cond_8

    .line 361
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->requestDeletePostConfirmation()V

    .line 362
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/feed/analytics/FeedOptionsEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/FeedOptionsEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/analytics/FeedOptionsEvents;->DeletePost()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getPageData()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return v2

    .line 365
    :cond_8
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 3

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getMenuState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;

    .line 314
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_share:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->getShare()Z

    move-result v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 315
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_copy_url:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->getShare()Z

    move-result v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 316
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_add_comment:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->getAddComment()Z

    move-result v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 317
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_ui_preferences:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->getUiPreferences()Z

    move-result v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 318
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_report:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->getReport()Z

    move-result v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 319
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_add_bookmark:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->getAddBookmark()Z

    move-result v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 320
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_remove_bookmark:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->getRemoveBookmark()Z

    move-result v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 321
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_edit_post:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->getEditPost()Z

    move-result v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 322
    sget v1, Lcom/sportsvanced/modules/feed/R$id;->action_delete_post:I

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->getEditPost()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;

    move-result-object v0

    .line 199
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 201
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->initFontChangeView()V

    .line 202
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->initAdapters()V

    .line 204
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$scrollListener$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$scrollListener$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    .line 209
    new-instance v1, Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 210
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 211
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getScreenHeight()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager;->setExtraLayoutSpace(I)V

    .line 213
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/16 v4, 0xa

    .line 215
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 216
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 217
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->concatAdapter:Landroidx/recyclerview/widget/ConcatAdapter;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    const-string v1, "concatAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_0
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 218
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 220
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v3, p1, v2, v10}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeVisibleRange$default(Landroidx/recyclerview/widget/RecyclerView;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 221
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$1$1;

    invoke-direct {v1, p0, v10}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 224
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 226
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getAdLoader()Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$1$2;

    invoke-direct {v7, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$1$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v3

    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt;->lazyLoadAds$default(Landroidx/recyclerview/widget/RecyclerView;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 228
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getScrollPercentageTracker()Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    if-nez p2, :cond_1

    .line 231
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getCommentId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 232
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCenterScroller()Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;->setBias(F)V

    .line 235
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;

    iget-object p2, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "list"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, p2}, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;-><init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p2, 0x3

    invoke-static {p1, v10, v10, p2, v10}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->attach$default(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 237
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 243
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    sget p2, Lcom/sportsvanced/modules/feed/R$string;->action_refresh:I

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(I)V

    .line 244
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 246
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getUiPrefs$sports_feed_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeChangesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 247
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$4;

    invoke-direct {p2, p0, v10}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 248
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 250
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getFeedItem()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 251
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;

    invoke-direct {p2, p0, v10}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 256
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 258
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 259
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$6;

    invoke-direct {p2, p0, v10}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$6;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 260
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 262
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$lambda$11$$inlined$filterIsInstance$1;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$lambda$11$$inlined$filterIsInstance$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 264
    invoke-static {p2, v2}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 265
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$7;

    invoke-direct {p2, p0, v10}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$7;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 266
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 268
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getMenuState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 269
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$8;

    invoke-direct {p2, p0, v10}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$8;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 270
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 272
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getRelatedFeeds()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 273
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$9;

    invoke-direct {p2, p0, v10}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$9;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 274
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 276
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getCommentsParams()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 277
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 278
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$10;

    invoke-direct {p2, p0, v10}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$10;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 279
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 281
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$11;

    invoke-direct {p2, p0, v10}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$11;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 289
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getPollController()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;

    const-string v0, "adapter"

    if-nez p2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v10

    .line 445
    :cond_2
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 446
    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 447
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$lambda$11$$inlined$setupController$1;

    invoke-direct {v1, v10, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$lambda$11$$inlined$setupController$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 448
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 290
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getTextOnlineController()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 445
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 446
    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 447
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$lambda$11$$inlined$setupController$2;

    invoke-direct {p2, v10, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$lambda$11$$inlined$setupController$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 448
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 291
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getFeedContentViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getMatchSnippetController()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->adapter:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;

    if-nez p2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v10

    .line 445
    :cond_3
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 446
    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 447
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$lambda$11$$inlined$setupController$3;

    invoke-direct {v0, v10, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$lambda$11$$inlined$setupController$3;-><init>(Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 448
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 293
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getCommentsViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public final setCommentsSharedViewModelFactory$sports_feed_release(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsSharedViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

    return-void
.end method

.method public final setCommentsViewModelFactory$sports_feed_release(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->commentsViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;

    return-void
.end method

.method public final setContentNavigator(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public final setFeedContentViewModelFactory(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->feedContentViewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$Factory;

    return-void
.end method

.method public final setFeedNavigator$sports_feed_release(Lcom/sportsvanced/modules/core/navigator/FeedNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->feedNavigator:Lcom/sportsvanced/modules/core/navigator/FeedNavigator;

    return-void
.end method

.method public final setImageLoader$sports_feed_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setMatchNavigator$sports_feed_release(Lcom/sportsvanced/modules/core/navigator/MatchNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    return-void
.end method

.method public final setPostEditorNavigator$sports_feed_release(Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public final setRecommenderViewModelFactory$sports_feed_release(Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->recommenderViewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel$Factory;

    return-void
.end method

.method public final setRouter$sports_feed_release(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public final setSettingsNavigator$sports_feed_release(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method

.method public final setUiPrefs$sports_feed_release(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public final setUrlResolver$sports_feed_release(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public final setViewModelFactory$sports_feed_release(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
