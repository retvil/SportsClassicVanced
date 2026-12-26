.class public final Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "BlogInfoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlogInfoFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlogInfoFragment.kt\ncom/sportsvanceds/feed/ui/fragments/BlogInfoFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,90:1\n166#2,5:91\n186#2:96\n16#3:97\n256#4,2:98\n256#4,2:100\n256#4,2:102\n256#4,2:104\n256#4,2:106\n256#4,2:108\n256#4,2:110\n256#4,2:112\n*S KotlinDebug\n*F\n+ 1 BlogInfoFragment.kt\ncom/sportsvanceds/feed/ui/fragments/BlogInfoFragment\n*L\n27#1:91,5\n27#1:96\n29#1:97\n43#1:98,2\n59#1:100,2\n64#1:102,2\n67#1:104,2\n70#1:106,2\n74#1:108,2\n75#1:110,2\n76#1:112,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$_tzZjx8I1SSYeckvqQS3jSBOQ6g(Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->onViewCreated$lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 27
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;"

    const-class v4, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 25
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->fragment_blog_info:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 29
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$special$$inlined$savedStateViewModels$1;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$special$$inlined$savedStateViewModels$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$special$$inlined$savedStateViewModels$2;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$special$$inlined$savedStateViewModels$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$render(Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->render(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    return-object v0
.end method

.method private static final onViewCreated$lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->getViewModel()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->reload()V

    return-void
.end method

.method private final render(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;)V
    .locals 7

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;

    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getBlogData()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    .line 58
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->creationDate:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->getCreationDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->setText(Ljava/lang/String;)V

    .line 59
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->creationDate:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    const-string v6, "creationDate"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->getCreationDate()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v3

    :goto_1
    xor-int/2addr v6, v3

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v2

    .line 256
    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->postCount:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->getPostCount()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->setText(Ljava/lang/String;)V

    .line 63
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->founder:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->getFounder()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->setText(Ljava/lang/String;)V

    .line 64
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->founder:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    const-string v6, "founder"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->getFounder()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    move v6, v4

    goto :goto_4

    :cond_4
    :goto_3
    move v6, v3

    :goto_4
    xor-int/2addr v6, v3

    if-eqz v6, :cond_5

    move v6, v4

    goto :goto_5

    :cond_5
    move v6, v2

    .line 256
    :goto_5
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->authors:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->getAuthors()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sportsvanced/modules/core/ui/view/TitleTextView;->setText(Ljava/lang/String;)V

    .line 67
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->authors:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    const-string v6, "authors"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->getAuthors()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    move v6, v4

    goto :goto_7

    :cond_7
    :goto_6
    move v6, v3

    :goto_7
    xor-int/2addr v6, v3

    if-eqz v6, :cond_8

    move v6, v4

    goto :goto_8

    :cond_8
    move v6, v2

    .line 256
    :goto_8
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->description:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->getDescription()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->description:Landroid/widget/TextView;

    const-string v6, "description"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->getDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    move v1, v4

    goto :goto_a

    :cond_a
    :goto_9
    move v1, v3

    :goto_a
    xor-int/2addr v1, v3

    if-eqz v1, :cond_b

    move v1, v4

    goto :goto_b

    :cond_b
    move v1, v2

    .line 256
    :goto_b
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->description:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/text/TextUtils;->makeTextViewLinkClickable(Landroid/widget/TextView;)V

    .line 74
    :cond_c
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v5, "progress"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getLoading()Z

    move-result v5

    if-eqz v5, :cond_d

    move v5, v4

    goto :goto_c

    :cond_d
    move v5, v2

    .line 256
    :goto_c
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 75
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const-string v5, "zeroData"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getLoading()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getError()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_e

    move v5, v3

    goto :goto_d

    :cond_e
    move v5, v4

    :goto_d
    if-eqz v5, :cond_f

    move v5, v4

    goto :goto_e

    :cond_f
    move v5, v2

    .line 256
    :goto_e
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 76
    iget-object v0, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->data:Landroidx/core/widget/NestedScrollView;

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getLoading()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getError()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->getBlogData()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    move-result-object p1

    if-eqz p1, :cond_10

    goto :goto_f

    :cond_10
    move v3, v4

    :goto_f
    if-eqz v3, :cond_11

    move v2, v4

    .line 256
    :cond_11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final getViewModelFactory()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Factory;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->getBinding()Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;

    move-result-object v0

    .line 37
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 39
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    sget p2, Lcom/sportsvanced/modules/feed/R$string;->blog_error_loading:I

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(I)V

    .line 40
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    sget p2, Lcom/sportsvanced/modules/feed/R$string;->action_retry:I

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(I)V

    .line 41
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    new-instance p2, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 43
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/databinding/FragmentBlogInfoBinding;->moderators:Lcom/sportsvanced/modules/core/ui/view/TitleTextView;

    const-string p2, "moderators"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    .line 256
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$onViewCreated$1$2;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment$onViewCreated$1$2;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogInfoFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Factory;

    return-void
.end method
