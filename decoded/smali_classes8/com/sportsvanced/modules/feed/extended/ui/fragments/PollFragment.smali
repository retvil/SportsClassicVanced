.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "PollFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPollFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PollFragment.kt\ncom/sportsvanceds/feed/extended/ui/fragments/PollFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,230:1\n166#2,5:231\n186#2:236\n12#3,5:237\n1#4:242\n256#5,2:243\n*S KotlinDebug\n*F\n+ 1 PollFragment.kt\ncom/sportsvanceds/feed/extended/ui/fragments/PollFragment\n*L\n49#1:231,5\n49#1:236\n51#1:237,5\n198#1:243,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$Companion;


# instance fields
.field private final appLink$delegate:Lkotlin/Lazy;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private customTabActivityHelper:Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private poll:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

.field private pollHolder:Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;

.field private final pollViewModel$delegate:Lkotlin/Lazy;

.field private target:Lcom/bumptech/glide/request/target/Target;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public viewModelFactory:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ZUphTf-an_IvyPsMfOSqYFGvt54(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->initZeroData$lambda$3$lambda$2(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 49
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;"

    const-class v4, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 47
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$layout;->fragment_poll:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->pollViewModel$delegate:Lkotlin/Lazy;

    .line 70
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$appLink$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$appLink$2;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->appLink$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getPoll$p(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->poll:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    return-object p0
.end method

.method public static final synthetic access$getPollViewModel(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->getPollViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openUrl(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;Ljava/lang/String;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->renderState(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;

    return-object v0
.end method

.method private final getPollViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->pollViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;

    return-object v0
.end method

.method private final initZeroData()V
    .locals 2

    .line 152
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    .line 153
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$string;->error_load_poll:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(I)V

    .line 154
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$string;->action_retry:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setAction(I)V

    .line 155
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    return-void
.end method

.method private static final initZeroData$lambda$3$lambda$2(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->getPollViewModel()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->retry()V

    return-void
.end method

.method public static final newInstance(J)Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$Companion;->newInstance(J)Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;

    move-result-object p0

    return-object p0
.end method

.method private final openUrl(Ljava/lang/String;)V
    .locals 3

    .line 223
    sget v0, Lcom/sportsvanced/modules/feed/R$string;->loading:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog(IIZ)V

    .line 224
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->getUrlResolver$sports_feed_extended_release()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$openUrl$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$openUrl$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final renderState(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState;)V
    .locals 1

    .line 164
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Loading;

    if-eqz v0, :cond_0

    .line 165
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->showLoading()V

    goto :goto_0

    .line 168
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Showing;

    if-eqz v0, :cond_1

    .line 169
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Showing;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Showing;->getPollItem()Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->showPoll(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)V

    goto :goto_0

    .line 172
    :cond_1
    instance-of p1, p1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Error;

    if-eqz p1, :cond_2

    .line 173
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->showLoadPollFailed()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final sharePoll()V
    .locals 3

    .line 207
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->poll:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->poll:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-static {v1}, Lcom/sportsvanced/modules/utils/text/UrlNormalizer;->replaceHttps(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 209
    new-instance v1, Landroidx/core/app/ShareCompat$IntentBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/core/app/ShareCompat$IntentBuilder;-><init>(Landroid/content/Context;)V

    const-string v2, "text/plain"

    .line 210
    invoke-virtual {v1, v2}, Landroidx/core/app/ShareCompat$IntentBuilder;->setType(Ljava/lang/String;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object v1

    .line 211
    sget v2, Lcom/sportsvanced/modules/feed_extended/R$string;->share_app_subject:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/ShareCompat$IntentBuilder;->setSubject(Ljava/lang/String;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object v1

    .line 212
    invoke-virtual {v1, v0}, Landroidx/core/app/ShareCompat$IntentBuilder;->setText(Ljava/lang/CharSequence;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object v0

    .line 213
    invoke-virtual {v0}, Landroidx/core/app/ShareCompat$IntentBuilder;->createChooserIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "createChooserIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/utils/IntentUtils;->goTo(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private final showLoadPollFailed()V
    .locals 5

    .line 178
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;

    move-result-object v0

    .line 179
    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->image:Landroid/widget/ImageView;

    aput-object v4, v2, v3

    iget-object v0, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->pollView:Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final showLoading()V
    .locals 5

    .line 218
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;

    move-result-object v0

    .line 219
    iget-object v1, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->image:Landroid/widget/ImageView;

    aput-object v4, v2, v3

    iget-object v0, v0, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->pollView:Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final showPoll(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 182
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;

    move-result-object v2

    .line 183
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->poll:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    .line 184
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sportsvanced/modules/utils/text/UrlNormalizer;->replaceHttps(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 185
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->customTabActivityHelper:Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v4, "customTabActivityHelper"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v3, "parse(...)"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->mayLaunchUrl$default(Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;ILjava/lang/Object;)Z

    const/4 v3, 0x1

    .line 186
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 187
    iget-object v4, v2, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/view/View;

    iget-object v7, v2, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->image:Landroid/widget/ImageView;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    iget-object v7, v2, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->pollView:Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;

    invoke-virtual {v7}, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v4, v6}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    .line 188
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getImage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    const/16 v6, 0x8

    if-eqz v4, :cond_2

    .line 189
    iget-object v4, v2, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 191
    :cond_2
    iget-object v4, v2, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->image:Landroid/widget/ImageView;

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->getImageLoader$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getImage()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->image:Landroid/widget/ImageView;

    const-string v4, "image"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfc

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    move-result-object v4

    iput-object v4, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->target:Lcom/bumptech/glide/request/target/Target;

    .line 195
    :goto_2
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->pollHolder:Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;

    if-nez v4, :cond_3

    const-string v4, "pollHolder"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v5, v4

    :goto_3
    invoke-virtual {v5, v1}, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;)V

    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getBrief()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 198
    iget-object v4, v2, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->pollView:Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;

    iget-object v4, v4, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->brief:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v5, "brief"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_4

    move v5, v3

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    if-eqz v5, :cond_5

    move v6, v8

    .line 256
    :cond_5
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 199
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_6

    goto :goto_5

    :cond_6
    move v3, v8

    :goto_5
    if-eqz v3, :cond_7

    .line 200
    iget-object v3, v2, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->pollView:Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;

    iget-object v3, v3, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->brief:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 201
    iget-object v3, v2, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->pollView:Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;

    iget-object v3, v3, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->brief:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 202
    iget-object v2, v2, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->pollView:Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;->brief:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->appLink$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getImageLoader$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrlResolver$sports_feed_extended_release()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory$sports_feed_extended_release()Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$Factory;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$Factory;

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

    .line 228
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;->inject(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 84
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 86
    new-instance p1, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "requireActivity(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const-string v0, "<get-lifecycle>(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/core/util/customtabs/ConnectionCallback;Landroidx/browser/customtabs/CustomTabsCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->customTabActivityHelper:Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$menu;->menu_poll:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 147
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->target:Lcom/bumptech/glide/request/target/Target;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->getImageLoader$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->clear(Lcom/bumptech/glide/request/target/Target;)V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    .line 134
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$id;->share:I

    if-ne p1, v0, :cond_0

    .line 135
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->sharePoll()V

    goto :goto_0

    .line 138
    :cond_0
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$id;->openInBrowser:I

    if-ne p1, v0, :cond_3

    .line 139
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->poll:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/UrlNormalizer;->replaceHttps(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 140
    sget-object v0, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onResume()V
    .locals 4

    .line 124
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 125
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowToolbarScroll()V

    .line 93
    sget v1, Lcom/sportsvanced/modules/feed_extended/R$string;->section_poll:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setTitle(I)V

    .line 95
    new-instance v6, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$onViewCreated$pollCallback$1;

    invoke-direct {v6, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$onViewCreated$pollCallback$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)V

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;

    .line 106
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->getBinding()Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/sportsvanced/modules/feed_extended/databinding/FragmentPollBinding;->pollView:Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;

    const-string v2, "pollView"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->getImageLoader$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v4

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v1

    .line 105
    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;-><init>(Lcom/sportsvanced/modules/feed/databinding/ItemPollBinding;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->pollHolder:Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;

    .line 112
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->initZeroData()V

    .line 114
    invoke-static/range {p0 .. p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$onViewCreated$1;

    const/4 v1, 0x0

    invoke-direct {v13, v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setImageLoader$sports_feed_extended_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setUrlResolver$sports_feed_extended_release(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public final setViewModelFactory$sports_feed_extended_release(Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$Factory;

    return-void
.end method
