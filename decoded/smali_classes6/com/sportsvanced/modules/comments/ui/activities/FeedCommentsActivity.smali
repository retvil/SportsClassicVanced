.class public final Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "FeedCommentsActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;,
        Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedCommentsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedCommentsActivity.kt\ncom/sportsvanceds/comments/ui/activities/FeedCommentsActivity\n+ 2 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 5 viewPager.kt\ncom/sportsvanceds/core/util/extensions/ViewPagerKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,252:1\n60#2,5:253\n77#2:258\n30#3:259\n75#4,13:260\n8#5,4:273\n350#6,7:277\n179#7,2:284\n473#7:286\n*S KotlinDebug\n*F\n+ 1 FeedCommentsActivity.kt\ncom/sportsvanceds/comments/ui/activities/FeedCommentsActivity\n*L\n42#1:253,5\n42#1:258\n44#1:259\n44#1:260,13\n138#1:273,4\n168#1:277,7\n221#1:284,2\n239#1:286\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;

.field private static final EXTRA_COMMENT:Ljava/lang/String; = "extra_comment"

.field private static final EXTRA_INITIAL_ORDER:Ljava/lang/String; = "extra_initial_order"

.field private static final EXTRA_PARAMS:Ljava/lang/String; = "extra_params"

.field private static final PREFS_KEY_COMMENTS_NEW_FIRST:Ljava/lang/String; = "comments_order_new_first"

.field private static final PREFS_KEY_COMMENTS_TAB:Ljava/lang/String; = "selected_comments_tab_index"


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final commentsParams$delegate:Lkotlin/Lazy;

.field private final commentsSharedViewModel$delegate:Lkotlin/Lazy;

.field public commentsSharedViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private inputFragment:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

.field public settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 42
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;"

    const-class v4, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->Companion:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 40
    sget v0, Lcom/sportsvanced/modules/comments/R$layout;->activity_comments:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    .line 64
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$special$$inlined$viewBindingActivity$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$special$$inlined$viewBindingActivity$default$1;-><init>()V

    invoke-static {p0, v0, v1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindings;->viewBindingActivityWithCallbacks(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$special$$inlined$savedStateViewModels$1;

    invoke-direct {v0, p0, p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$special$$inlined$savedStateViewModels$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$special$$inlined$savedStateViewModels$2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$special$$inlined$savedStateViewModels$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$special$$inlined$savedStateViewModels$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$special$$inlined$savedStateViewModels$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 44
    iput-object v1, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->commentsSharedViewModel$delegate:Lkotlin/Lazy;

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$commentsParams$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$commentsParams$2;-><init>(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->commentsParams$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$findFragmentByPosition(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;I)Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->findFragmentByPosition(I)Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;)Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->getBinding()Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCommentsParams(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;)Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->getCommentsParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setNewFirst(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;Z)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->setNewFirst(Z)V

    return-void
.end method

.method public static final synthetic access$setSelectedTab(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->setSelectedTab(I)V

    return-void
.end method

.method private final changeTabView()V
    .locals 8

    .line 228
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->getBinding()Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;

    move-result-object v0

    .line 229
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 230
    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v7, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->getNewFirst()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1}, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;->setAscending(Z)V

    .line 230
    invoke-virtual {v0, v7}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_2
    :goto_1
    return-void
.end method

.method private final findFragmentByPosition(I)Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;
    .locals 6

    .line 220
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->getCommentsFragments()Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 179
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    .line 221
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v4, "extra_tab_position"

    const/4 v5, -0x1

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 180
    :goto_0
    check-cast v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    return-object v1
.end method

.method private final getBinding()Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;

    return-object v0
.end method

.method private final getCommentsFragments()Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;",
            ">;"
        }
    .end annotation

    .line 237
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 238
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 473
    sget-object v1, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$getCommentsFragments$$inlined$filterIsInstance$1;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$getCommentsFragments$$inlined$filterIsInstance$1;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getCommentsParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->commentsParams$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    return-object v0
.end method

.method private final getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->commentsSharedViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    return-object v0
.end method

.method private final getCurrentScreenAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 216
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->getSelectedTab()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->findFragmentByPosition(I)Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final getNewFirst()Z
    .locals 3

    .line 63
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const-string v1, "comments_order_new_first"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final getSelectedTab()I
    .locals 3

    .line 59
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const-string v1, "selected_comments_tab_index"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final setNewFirst(Z)V
    .locals 2

    .line 64
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const-string v1, "comments_order_new_first"

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method private final setSelectedTab(I)V
    .locals 2

    .line 60
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const-string v1, "selected_comments_tab_index"

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getCommentsSharedViewModelFactory()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->commentsSharedViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "commentsSharedViewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "settingsNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;->inject(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    .line 102
    invoke-super/range {p0 .. p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictElevation()V

    .line 105
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/comments/R$id;->comment_input_fragment:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type ru.sports.modules.comments.ui.fragments.CommentInputFragment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    iput-object v1, v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->inputFragment:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    .line 107
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_initial_order"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/util/CommentsOrder;

    .line 108
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra_comment"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra;

    const-string v3, "inputFragment"

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-nez p1, :cond_5

    .line 112
    sget-object v5, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$AddNew;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$AddNew;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 113
    instance-of v5, v2, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Edit;

    if-eqz v5, :cond_1

    .line 114
    iget-object v5, v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->inputFragment:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    if-nez v5, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    check-cast v2, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Edit;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Edit;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->editComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    goto :goto_0

    .line 116
    :cond_1
    instance-of v5, v2, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;

    if-eqz v5, :cond_3

    .line 117
    iget-object v5, v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->inputFragment:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    if-nez v5, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_2
    check-cast v2, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$CommentExtra$Reply;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->replyComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    .line 120
    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->inputFragment:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->startInput()V

    :cond_5
    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_8

    .line 123
    sget-object v6, Lcom/sportsvanced/modules/core/util/CommentsOrder;->NEW:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    if-eq v1, v6, :cond_6

    sget-object v7, Lcom/sportsvanced/modules/core/util/CommentsOrder;->OLD:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    if-ne v1, v7, :cond_8

    :cond_6
    if-ne v1, v6, :cond_7

    move v6, v2

    goto :goto_1

    :cond_7
    move v6, v5

    .line 124
    :goto_1
    invoke-direct {v0, v6}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->setNewFirst(Z)V

    :cond_8
    const/4 v6, 0x3

    new-array v6, v6, [Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;

    .line 127
    new-instance v13, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->getNewFirst()Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Lcom/sportsvanced/modules/core/util/CommentsOrder;->NEW:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    goto :goto_2

    :cond_9
    sget-object v7, Lcom/sportsvanced/modules/core/util/CommentsOrder;->OLD:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    :goto_2
    move-object v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;-><init>(Lcom/sportsvanced/modules/core/util/CommentsOrder;Lcom/sportsvanced/modules/core/api/model/CommentTier;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v13, v6, v5

    .line 128
    new-instance v7, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;

    sget-object v15, Lcom/sportsvanced/modules/core/util/CommentsOrder;->TOP:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;-><init>(Lcom/sportsvanced/modules/core/util/CommentsOrder;Lcom/sportsvanced/modules/core/api/model/CommentTier;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v7, v6, v2

    .line 129
    new-instance v7, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;

    sget-object v9, Lcom/sportsvanced/modules/core/util/CommentsOrder;->ACTUAL:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;-><init>(Lcom/sportsvanced/modules/core/util/CommentsOrder;Lcom/sportsvanced/modules/core/api/model/CommentTier;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x2

    aput-object v7, v6, v8

    .line 126
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 132
    new-instance v7, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;

    new-instance v9, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$adapter$1;

    invoke-direct {v9, v0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$adapter$1;-><init>(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;)V

    invoke-direct {v7, v0, v6, v9}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 136
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->getBinding()Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;

    move-result-object v9

    .line 137
    iget-object v10, v9, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v10, v7}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 138
    iget-object v10, v9, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const-string v11, "tabs"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v9, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v12, "pager"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v12, Lcom/google/android/material/tabs/TabLayoutMediator;

    .line 10
    new-instance v13, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$lambda$3$$inlined$attachViewPager$1;

    invoke-direct {v13, v7}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$lambda$3$$inlined$attachViewPager$1;-><init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;)V

    .line 8
    invoke-direct {v12, v10, v11, v13}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 10
    invoke-virtual {v12}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    .line 139
    iget-object v7, v9, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    new-instance v10, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$1$2;

    invoke-direct {v10, v0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$1$2;-><init>(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;)V

    invoke-virtual {v7, v10}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 166
    iget-object v7, v9, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v7, v8}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    if-nez p1, :cond_d

    if-eqz v1, :cond_d

    .line 351
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v5

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 352
    check-cast v8, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;

    .line 168
    invoke-virtual {v8}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->getOrder()Lcom/sportsvanced/modules/core/util/CommentsOrder;

    move-result-object v8

    if-ne v8, v1, :cond_a

    move v8, v2

    goto :goto_4

    :cond_a
    move v8, v5

    :goto_4
    if-eqz v8, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_c
    const/4 v7, -0x1

    goto :goto_5

    .line 170
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->getSelectedTab()I

    move-result v7

    .line 172
    :goto_5
    iget-object v1, v9, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2, v5}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 175
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->inputFragment:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    if-nez v1, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    .line 176
    :cond_e
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->getInputSize()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    .line 177
    new-instance v2, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;

    invoke-direct {v2, v0, v4}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;-><init>(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 178
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 180
    sget-object v1, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper;->Companion:Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$Companion;

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->getCommentsSharedViewModel()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/sportsvanced/modules/comments/ui/util/BlacklistProposalHelper$Companion;->attach(Landroidx/fragment/app/FragmentActivity;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/comments/R$menu;->menu_feed_comments:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 195
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onDestroy()V
    .locals 0

    .line 189
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->removeFab()V

    .line 190
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 201
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 204
    :cond_0
    sget v1, Lcom/sportsvanced/modules/comments/R$id;->action_ui_preferences:I

    if-ne v0, v1, :cond_1

    .line 205
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openUiPreferences(Landroid/content/Context;)V

    .line 206
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object p1, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->OpenSettings()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->getCurrentScreenAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    .line 210
    :cond_1
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v2

    :goto_0
    return v2
.end method

.method protected onStart()V
    .locals 0

    .line 184
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 185
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->changeTabView()V

    return-void
.end method

.method public final setCommentsSharedViewModelFactory(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->commentsSharedViewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

    return-void
.end method

.method public final setSettingsNavigator(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method
