.class public abstract Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "MatchPushPreferencesPageBaseFragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchPushPreferencesPageBaseFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchPushPreferencesPageBaseFragment.kt\ncom/sportsvanceds/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment\n+ 2 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,144:1\n12#2,5:145\n1855#3,2:150\n*S KotlinDebug\n*F\n+ 1 MatchPushPreferencesPageBaseFragment.kt\ncom/sportsvanceds/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment\n*L\n28#1:145,5\n76#1:150,2\n*E\n"
.end annotation


# instance fields
.field private final callbacks:Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference$Callbacks;

.field private removedPreference:Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;

.field private final snackbarCallback:Lcom/google/android/material/snackbar/Snackbar$Callback;

.field private subscriptionsCategory:Landroidx/preference/PreferenceCategory;

.field private subscriptionsCategoryAdded:Z

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-bgBv4wRsTtenDh5QrTdaqsQiQw(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->callbacks$lambda$6(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MHX66W5hGMbd_2w96swOc7keelM(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->callbacks$lambda$6$lambda$5(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 26
    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 101
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->callbacks:Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference$Callbacks;

    .line 116
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$snackbarCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$snackbarCallback$1;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->snackbarCallback:Lcom/google/android/material/snackbar/Snackbar$Callback;

    return-void
.end method

.method public static final synthetic access$addMatchSubscriptions(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;Ljava/util/List;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->addMatchSubscriptions(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$removeSubscription(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->removeSubscription()V

    return-void
.end method

.method private final addMatchSubscriptions(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;",
            ">;)V"
        }
    .end annotation

    .line 73
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 74
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->buildSubscriptionsCategory()Landroidx/preference/PreferenceCategory;

    move-result-object v0

    .line 75
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 76
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object p1

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/IndexedValue;

    .line 76
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->component1()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    .line 77
    invoke-direct {p0, v2, v3}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->buildSubscriptionPreference(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;I)Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 74
    :cond_0
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->subscriptionsCategory:Landroidx/preference/PreferenceCategory;

    .line 80
    iput-boolean v1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->subscriptionsCategoryAdded:Z

    :cond_1
    return-void
.end method

.method private final buildSubscriptionPreference(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;I)Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;
    .locals 3

    .line 92
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->callbacks:Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference$Callbacks;

    invoke-direct {v0, v1, p1, v2}, Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference$Callbacks;)V

    .line 93
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 94
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->formatMatchDate(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 95
    sget p1, Lcom/sportsvanced/modules/settings/R$drawable;->ic_trash:I

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setIcon(I)V

    .line 96
    sget p1, Lcom/sportsvanced/modules/settings/R$layout;->view_preference_match:I

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 97
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setOrder(I)V

    return-object v0
.end method

.method private final buildSubscriptionsCategory()Landroidx/preference/PreferenceCategory;
    .locals 2

    .line 85
    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    .line 86
    sget v1, Lcom/sportsvanced/modules/settings/R$string;->category_match_subscriptions:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 87
    sget v1, Lcom/sportsvanced/modules/settings/R$layout;->view_preference_category:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-object v0
.end method

.method private static final callbacks$lambda$6(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->subscriptionsCategory:Landroidx/preference/PreferenceCategory;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 104
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->removedPreference:Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;

    .line 105
    iget-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->subscriptionsCategory:Landroidx/preference/PreferenceCategory;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 106
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->subscriptionsCategory:Landroidx/preference/PreferenceCategory;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 107
    iput-boolean v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->subscriptionsCategoryAdded:Z

    .line 109
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/settings/R$string;->unsubscribed_from_match:I

    invoke-static {p1, v1, v0}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    .line 110
    sget v0, Lcom/sportsvanced/modules/settings/R$string;->action_cancel:I

    new-instance v1, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->setAction(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    .line 111
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->snackbarCallback:Lcom/google/android/material/snackbar/Snackbar$Callback;

    invoke-virtual {p1, p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->addCallback(Lcom/google/android/material/snackbar/BaseTransientBottomBar$BaseCallback;)Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/snackbar/Snackbar;

    .line 112
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :cond_1
    return-void
.end method

.method private static final callbacks$lambda$6$lambda$5(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->restoreRemovedSubscription()V

    return-void
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;

    return-object v0
.end method

.method private final removeSubscription()V
    .locals 3

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->removedPreference:Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;

    if-eqz v0, :cond_0

    .line 126
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;

    move-result-object v1

    iget-object v0, v0, Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;->favoriteMatch:Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    const-string v2, "favoriteMatch"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->removeSubscription(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;)V

    const/4 v0, 0x0

    .line 127
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->removedPreference:Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;

    :cond_0
    return-void
.end method

.method private final restoreRemovedSubscription()V
    .locals 3

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->removedPreference:Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;

    if-eqz v0, :cond_1

    .line 133
    iget-boolean v1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->subscriptionsCategoryAdded:Z

    if-nez v1, :cond_0

    .line 134
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->subscriptionsCategory:Landroidx/preference/PreferenceCategory;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 136
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->subscriptionsCategory:Landroidx/preference/PreferenceCategory;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    const/4 v0, 0x0

    .line 137
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->removedPreference:Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;

    :cond_1
    return-void
.end method


# virtual methods
.method protected abstract getFavoritesCategory()J
.end method

.method protected abstract getPreferencesXmlResource()I
.end method

.method public final getViewModelFactory()Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel$Factory;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->viewModelFactory:Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/settings/di/SettingsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/settings/di/SettingsComponent;->inject(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    const-string v1, "getInjector(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->inject(Lcom/sportsvanced/modules/core/di/Injector;)V

    .line 43
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 47
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    const-string p2, "push_preferences"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceManager;->setSharedPreferencesName(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->getPreferencesXmlResource()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->removeSubscription()V

    .line 69
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->savePushSettings()V

    .line 64
    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;->getMatchSubscriptions()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const/4 p2, 0x1

    .line 55
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 56
    new-instance p2, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 57
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->setDividerHeight(I)V

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;->viewModelFactory:Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel$Factory;

    return-void
.end method
