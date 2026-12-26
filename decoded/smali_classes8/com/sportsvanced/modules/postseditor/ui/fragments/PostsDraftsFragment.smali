.class public final Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "PostsDraftsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostsDraftsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostsDraftsFragment.kt\ncom/sportsvanceds/postseditor/ui/fragments/PostsDraftsFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n*L\n1#1,122:1\n166#2,5:123\n186#2:128\n*S KotlinDebug\n*F\n+ 1 PostsDraftsFragment.kt\ncom/sportsvanceds/postseditor/ui/fragments/PostsDraftsFragment\n*L\n31#1:123,5\n31#1:128\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$Companion;


# instance fields
.field private adapter:Lcom/sportsvanced/modules/postseditor/ui/adapter/PostsDraftsAdapter;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public viewModel:Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$JJifPrCCclfxbjU6hlEvWTysYbM(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->onViewCreated$lambda$2$lambda$0(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pAKfwOKO3cP6dKS_0um-K9Y0KAc(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->onViewCreated$lambda$2$lambda$1(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 31
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/posts_editor/databinding/FragmentPostsDraftsBinding;"

    const-class v4, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->Companion:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 29
    sget v0, Lcom/sportsvanced/modules/posts_editor/R$layout;->fragment_posts_drafts:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 33
    sget-object v0, Lcom/sportsvanced/modules/postseditor/applinks/PostEditorApplinks;->INSTANCE:Lcom/sportsvanced/modules/postseditor/applinks/PostEditorApplinks;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/postseditor/applinks/PostEditorApplinks;->Drafts()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public static final synthetic access$onDraftClick(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->onDraftClick(Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;)V

    return-void
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->renderState(Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;)V

    return-void
.end method

.method public static final synthetic access$retry(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->retry()V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/posts_editor/databinding/FragmentPostsDraftsBinding;
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/posts_editor/databinding/FragmentPostsDraftsBinding;

    return-object v0
.end method

.method private final onDraftClick(Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;)V
    .locals 18

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;->INSTANCE:Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;->ClickDraft(Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->getPostEditorNavigator()Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    move-result-object v8

    .line 101
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const-string v0, "requireActivity(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->getBlogWebName()Ljava/lang/String;

    move-result-object v10

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/postseditor/data/model/PostDraftItem;->getPostId()J

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x38

    const/16 v17, 0x0

    .line 100
    invoke-static/range {v8 .. v17}, Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator$DefaultImpls;->openEditPost$default(Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;Landroid/app/Activity;Ljava/lang/String;JZZZILjava/lang/Object;)V

    .line 105
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final onNewPostClick()V
    .locals 14

    .line 109
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;->INSTANCE:Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;->ClickNewPost()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 110
    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->getPostEditorNavigator()Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v0, "requireActivity(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator$DefaultImpls;->openNewPost$default(Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;Landroid/app/Activity;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final onViewCreated$lambda$2$lambda$0(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->onNewPostClick()V

    return-void
.end method

.method private static final onViewCreated$lambda$2$lambda$1(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->getViewModel()Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->refresh()V

    return-void
.end method

.method private final renderState(Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;)V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->adapter:Lcom/sportsvanced/modules/postseditor/ui/adapter/PostsDraftsAdapter;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 81
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->getBinding()Lcom/sportsvanced/modules/posts_editor/databinding/FragmentPostsDraftsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/posts_editor/databinding/FragmentPostsDraftsBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$UiState;->isRefreshing()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void
.end method

.method private final retry()V
    .locals 1

    .line 95
    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->getViewModel()Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->retry()V

    return-void
.end method


# virtual methods
.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPostEditorNavigator()Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "postEditorNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModel()Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->viewModel:Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/postseditor/di/PostsEditorComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/postseditor/di/PostsEditorComponent;->inject(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 90
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->adapter:Lcom/sportsvanced/modules/postseditor/ui/adapter/PostsDraftsAdapter;

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 85
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 86
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->getBinding()Lcom/sportsvanced/modules/posts_editor/databinding/FragmentPostsDraftsBinding;

    move-result-object v0

    .line 47
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 49
    new-instance p1, Lcom/sportsvanced/modules/postseditor/ui/adapter/PostsDraftsAdapter;

    .line 50
    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object p2

    .line 51
    new-instance v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$onViewCreated$1$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$onViewCreated$1$1;-><init>(Ljava/lang/Object;)V

    .line 52
    new-instance v2, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$onViewCreated$1$2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$onViewCreated$1$2;-><init>(Ljava/lang/Object;)V

    .line 49
    invoke-direct {p1, p2, v1, v2}, Lcom/sportsvanced/modules/postseditor/ui/adapter/PostsDraftsAdapter;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->adapter:Lcom/sportsvanced/modules/postseditor/ui/adapter/PostsDraftsAdapter;

    .line 55
    iget-object p1, v0, Lcom/sportsvanced/modules/posts_editor/databinding/FragmentPostsDraftsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 56
    iget-object p1, v0, Lcom/sportsvanced/modules/posts_editor/databinding/FragmentPostsDraftsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->adapter:Lcom/sportsvanced/modules/postseditor/ui/adapter/PostsDraftsAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    iget-object p1, v0, Lcom/sportsvanced/modules/posts_editor/databinding/FragmentPostsDraftsBinding;->newPostButton:Landroid/widget/Button;

    new-instance p2, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object p1, v0, Lcom/sportsvanced/modules/posts_editor/databinding/FragmentPostsDraftsBinding;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance p2, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 64
    sget-object v1, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    iget-object v2, v0, Lcom/sportsvanced/modules/posts_editor/databinding/FragmentPostsDraftsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string p1, "list"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/sportsvanced/modules/posts_editor/databinding/FragmentPostsDraftsBinding;->newPostContainer:Landroid/widget/FrameLayout;

    const-string p2, "newPostContainer"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->elevateViewOnScroll$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FILjava/lang/Object;)V

    .line 66
    iget-object p2, v0, Lcom/sportsvanced/modules/posts_editor/databinding/FragmentPostsDraftsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt;->observeLastVisibleItemPosition(Landroidx/recyclerview/widget/RecyclerView;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 67
    new-instance p2, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$onViewCreated$1$5;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$onViewCreated$1$5;-><init>(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 68
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 70
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$onViewCreated$1$6;

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$onViewCreated$1$6;-><init>(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setPostEditorNavigator(Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public final setViewModel(Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->viewModel:Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;

    return-void
.end method
