.class public final Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "MainPreferencesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainPreferencesFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainPreferencesFragment.kt\ncom/sportsvanceds/settings/ui/fragments/MainPreferencesFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,345:1\n106#2,15:346\n1549#3:361\n1620#3,3:362\n1549#3:367\n1620#3,3:368\n37#4,2:365\n37#4,2:371\n1#5:373\n*S KotlinDebug\n*F\n+ 1 MainPreferencesFragment.kt\ncom/sportsvanceds/settings/ui/fragments/MainPreferencesFragment\n*L\n64#1:346,15\n211#1:361\n211#1:362,3\n212#1:367\n212#1:368,3\n211#1:365,2\n212#1:371,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$Companion;


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private favTeamPreference:Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;

.field public languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private languagePreference:Landroidx/preference/DropDownPreference;

.field private nightModeAutoPreference:Landroidx/preference/Preference;

.field public nightModeHelper:Lcom/sportsvanced/modules/core/util/NightModeHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private nightModePreference:Landroidx/preference/Preference;

.field private final onChange:Landroidx/preference/Preference$OnPreferenceChangeListener;

.field private final onClick:Landroidx/preference/Preference$OnPreferenceClickListener;

.field private ourAppsPreference:Landroidx/preference/Preference;

.field private privacyPolicyPreference:Landroidx/preference/Preference;

.field public privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private profilePreference:Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;

.field public purchasesNavigator:Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private pushEnabledPreference:Landroidx/preference/Preference;

.field private pushEventsPreference:Landroidx/preference/Preference;

.field private ratePreference:Landroidx/preference/Preference;

.field private final requestPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private sharePreference:Landroidx/preference/Preference;

.field private subscriptionPreference:Landroidx/preference/Preference;

.field private uiPreference:Landroidx/preference/Preference;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-gRlMWqWqv1NlVoz4NzidPEt2d8(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->onChange$lambda$11(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$E17xsxQiJ0biiiL5oym2izb4B1g(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->setupNightModePreference$lambda$9$lambda$8$lambda$7(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LkXuwFh1FjsW_HFWEHvKrJFAZ0U(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->setupLanguagePref$lambda$5(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/preference/Preference;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PNQQOntZkBZfMnMauwRXLy9L044(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->onClick$lambda$10(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$UqTtqtG7Y7jEbw-FPL9uj2Q0_gU(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->requestPermissionLauncher$lambda$0(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$n0JCUHZCAhU0abckchM0ixWv3nI(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->setupNightModePreference$lambda$9$lambda$8(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$p9SlL0qq4QOw903QXClkuyiAvII(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->setupLanguagePref$lambda$6(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    .line 64
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 96
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;-><init>()V

    new-instance v1, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->requestPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 265
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->onClick:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 316
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$$ExternalSyntheticLambda5;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->onChange:Landroidx/preference/Preference$OnPreferenceChangeListener;

    return-void
.end method

.method public static final synthetic access$getFavTeamPreference$p(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;)Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->favTeamPreference:Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;

    return-object p0
.end method

.method public static final synthetic access$getProfilePreference$p(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;)Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->profilePreference:Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;

    return-object p0
.end method

.method public static final synthetic access$setMyTeam(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->setMyTeam(Lcom/sportsvanced/modules/storage/model/match/Favorite;)V

    return-void
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    return-object v0
.end method

.method private static final onChange$lambda$11(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "push_enabled"

    .line 318
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 319
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 320
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;->onPushEnabledPrefChange(Z)V

    if-eqz p1, :cond_0

    .line 322
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->requestNotificationsPermission()Z

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final onClick$lambda$10(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/preference/Preference;)Z
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 268
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "$account"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 270
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getProfileNavigator()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;->openMyProfile(Landroid/app/Activity;)V

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "$share"

    .line 268
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    .line 296
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->share()V

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "$push_events"

    .line 268
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    .line 274
    :cond_3
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->requestNotificationsPermission()Z

    .line 275
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 276
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openPushSettings(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 278
    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openMatchPushPreferences(Landroid/content/Context;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "$ui"

    .line 268
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_1

    .line 283
    :cond_5
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openUiPreferences(Landroid/content/Context;)V

    goto/16 :goto_0

    :sswitch_4
    const-string p0, "$my_team"

    .line 268
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    .line 308
    :cond_6
    const-class p0, Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;

    invoke-static {v0, p0}, Lcom/sportsvanced/modules/utils/IntentUtils;->goTo(Landroid/app/Activity;Ljava/lang/Class;)V

    goto :goto_0

    :sswitch_5
    const-string v2, "$rate_app"

    .line 268
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    .line 291
    :cond_7
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/utils/IntentUtils;->openGooglePlay(Landroid/content/Context;Ljava/lang/String;)V

    .line 292
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;->onRateClick()V

    goto :goto_0

    :sswitch_6
    const-string v0, "$privacy_policy"

    .line 268
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    .line 304
    :cond_8
    sget-object p1, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getPrivacyPolicyRepository()Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_7
    const-string v2, "$our_apps"

    .line 268
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    .line 300
    :cond_9
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openOurApps(Landroid/content/Context;)V

    goto :goto_0

    :sswitch_8
    const-string v2, "$buy_ads_remove"

    .line 268
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    .line 287
    :cond_a
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getPurchasesNavigator()Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;->openPurchases(Landroid/content/Context;)V

    :goto_0
    move v1, v3

    :cond_b
    :goto_1
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x72151090 -> :sswitch_8
        -0x2693e057 -> :sswitch_7
        -0x25e61913 -> :sswitch_6
        -0xd2fdd9a -> :sswitch_5
        -0xa631794 -> :sswitch_4
        0x95b8 -> :sswitch_3
        0x14a1f3a -> :sswitch_2
        0x43f3c63b -> :sswitch_1
        0x557dd989 -> :sswitch_0
    .end sparse-switch
.end method

.method private final registerClickListener(Landroidx/preference/Preference;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 249
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->onClick:Landroidx/preference/Preference$OnPreferenceClickListener;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :goto_0
    return-void
.end method

.method private final requestNotificationsPermission()Z
    .locals 3

    .line 331
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    .line 333
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 332
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    .line 337
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->requestPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_2
    return v2
.end method

.method private static final requestPermissionLauncher$lambda$0(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method private final setMyTeam(Lcom/sportsvanced/modules/storage/model/match/Favorite;)V
    .locals 4

    .line 226
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->favTeamPreference:Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;

    const/4 v1, 0x0

    const-string v2, "favTeamPreference"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 227
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->favTeamPreference:Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;->setLogo(Ljava/lang/String;)V

    .line 228
    iget-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->favTeamPreference:Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;->refresh()V

    return-void
.end method

.method private final setupLanguagePref()V
    .locals 8

    .line 208
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->languagePreference:Landroidx/preference/DropDownPreference;

    const/4 v1, 0x0

    const-string v2, "languagePreference"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getAppLanguageManager()Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->isMultiLangApp()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 209
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getAppLanguageManager()Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->isMultiLangApp()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 210
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getAppLanguageManager()Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->getSupportedLanguages()Ljava/util/List;

    move-result-object v0

    .line 211
    iget-object v3, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->languagePreference:Landroidx/preference/DropDownPreference;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1621
    check-cast v7, Lcom/sportsvanced/modules/core/language/Language;

    .line 211
    invoke-virtual {v7}, Lcom/sportsvanced/modules/core/language/Language;->getNameResId()I

    move-result v7

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1621
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    .line 38
    invoke-interface {v4, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/CharSequence;

    .line 211
    invoke-virtual {v3, v4}, Landroidx/preference/DropDownPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 212
    iget-object v3, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->languagePreference:Landroidx/preference/DropDownPreference;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    .line 1549
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1621
    check-cast v5, Lcom/sportsvanced/modules/core/language/Language;

    .line 212
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    .line 1621
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-array v0, v6, [Ljava/lang/String;

    .line 38
    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    .line 212
    invoke-virtual {v3, v0}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 213
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->languagePreference:Landroidx/preference/DropDownPreference;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getAppLanguageManager()Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->getLanguage()Lcom/sportsvanced/modules/core/language/Language;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 214
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->languagePreference:Landroidx/preference/DropDownPreference;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    new-instance v3, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;)V

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setSummaryProvider(Landroidx/preference/Preference$SummaryProvider;)V

    .line 218
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->languagePreference:Landroidx/preference/DropDownPreference;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;)V

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_8
    return-void
.end method

.method private static final setupLanguagePref$lambda$5(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    sget-object p1, Lcom/sportsvanced/modules/core/language/Language;->Companion:Lcom/sportsvanced/modules/core/language/Language$Companion;

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->languagePreference:Landroidx/preference/DropDownPreference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "languagePreference"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/language/Language$Companion;->byName(Ljava/lang/String;)Lcom/sportsvanced/modules/core/language/Language;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 216
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/language/Language;->getNameResId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method private static final setupLanguagePref$lambda$6(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getAppLanguageManager()Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/language/Language;->Companion:Lcom/sportsvanced/modules/core/language/Language$Companion;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/core/language/Language$Companion;->byName(Ljava/lang/String;)Lcom/sportsvanced/modules/core/language/Language;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/sportsvanced/modules/core/language/AppLanguageManager;->setLanguage(Lcom/sportsvanced/modules/core/language/Language;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final setupNightModePreference(Landroidx/preference/Preference;)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x1d

    .line 233
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/AndroidUtils;->isAtLeastApiVersion(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 234
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$$ExternalSyntheticLambda6;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method private static final setupNightModePreference$lambda$9$lambda$8(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private static final setupNightModePreference$lambda$9$lambda$8$lambda$7(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getNightModeHelper()Lcom/sportsvanced/modules/core/util/NightModeHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/NightModeHelper;->applyNightModeSettings()V

    return-void
.end method

.method private final share()V
    .locals 4

    .line 253
    sget v0, Lcom/sportsvanced/modules/settings/R$string;->share_app_text:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    sget v2, Lcom/sportsvanced/modules/settings/R$string;->share_app_html:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    new-instance v1, Landroidx/core/app/ShareCompat$IntentBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/core/app/ShareCompat$IntentBuilder;-><init>(Landroid/content/Context;)V

    const-string v3, "text/plain"

    .line 256
    invoke-virtual {v1, v3}, Landroidx/core/app/ShareCompat$IntentBuilder;->setType(Ljava/lang/String;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object v1

    .line 257
    sget v3, Lcom/sportsvanced/modules/settings/R$string;->share_app_subject:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/core/app/ShareCompat$IntentBuilder;->setSubject(Ljava/lang/String;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object v1

    .line 258
    invoke-virtual {v1, v0}, Landroidx/core/app/ShareCompat$IntentBuilder;->setText(Ljava/lang/CharSequence;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object v0

    .line 259
    invoke-virtual {v0, v2}, Landroidx/core/app/ShareCompat$IntentBuilder;->setHtmlText(Ljava/lang/String;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object v0

    .line 260
    invoke-virtual {v0}, Landroidx/core/app/ShareCompat$IntentBuilder;->createChooserIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "createChooserIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/utils/IntentUtils;->goTo(Landroid/content/Context;Landroid/content/Intent;)V

    .line 262
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;->onShare()V

    return-void
.end method


# virtual methods
.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppLanguageManager()Lcom/sportsvanced/modules/core/language/AppLanguageManager;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appLanguageManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "languageFeatures"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNightModeHelper()Lcom/sportsvanced/modules/core/util/NightModeHelper;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->nightModeHelper:Lcom/sportsvanced/modules/core/util/NightModeHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "nightModeHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPrivacyPolicyRepository()Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "privacyPolicyRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProfileNavigator()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "profileNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPurchasesNavigator()Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->purchasesNavigator:Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "purchasesNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "settingsNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected onBindPreferences()V
    .locals 7

    const-string v0, "$account"

    .line 135
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->profilePreference:Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;

    const-string v0, "$my_team"

    .line 136
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->favTeamPreference:Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;

    const-string v0, "$buy_ads_remove"

    .line 137
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->subscriptionPreference:Landroidx/preference/Preference;

    const-string v0, "$push_events"

    .line 138
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->pushEventsPreference:Landroidx/preference/Preference;

    const-string v0, "push_enabled"

    .line 139
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->pushEnabledPreference:Landroidx/preference/Preference;

    const-string v0, "$dark_theme"

    .line 140
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->nightModePreference:Landroidx/preference/Preference;

    const-string v0, "$dark_theme_auto"

    .line 141
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->nightModeAutoPreference:Landroidx/preference/Preference;

    const-string v0, "$ui"

    .line 142
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->uiPreference:Landroidx/preference/Preference;

    const-string v0, "$rate_app"

    .line 143
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->ratePreference:Landroidx/preference/Preference;

    const-string v0, "$share"

    .line 144
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->sharePreference:Landroidx/preference/Preference;

    const-string v0, "$our_apps"

    .line 145
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->ourAppsPreference:Landroidx/preference/Preference;

    const-string v0, "$privacy_policy"

    .line 146
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->privacyPolicyPreference:Landroidx/preference/Preference;

    const-string v0, "$language"

    .line 147
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/preference/DropDownPreference;

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->languagePreference:Landroidx/preference/DropDownPreference;

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->subscriptionPreference:Landroidx/preference/Preference;

    const-string v1, "subscriptionPreference"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;->isSubscriptionEnabled()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 150
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->ourAppsPreference:Landroidx/preference/Preference;

    const-string v3, "ourAppsPreference"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;->getAreOurAppsEnabled()Z

    move-result v4

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 152
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;->getAreContentSettingsEnabled()Z

    move-result v0

    const-string v4, "uiPreference"

    const/4 v5, 0x0

    if-nez v0, :cond_4

    const-string v0, "account_category"

    .line 153
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 154
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->uiPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 157
    :cond_4
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->setupLanguagePref()V

    .line 159
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->pushEnabledPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_5

    const-string v0, "pushEnabledPreference"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v6, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->onChange:Landroidx/preference/Preference$OnPreferenceChangeListener;

    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 161
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->profilePreference:Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;

    if-nez v0, :cond_6

    const-string v0, "profilePreference"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->registerClickListener(Landroidx/preference/Preference;)V

    .line 162
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->uiPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->registerClickListener(Landroidx/preference/Preference;)V

    .line 163
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->nightModePreference:Landroidx/preference/Preference;

    const-string v4, "nightModePreference"

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->registerClickListener(Landroidx/preference/Preference;)V

    .line 164
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->nightModeAutoPreference:Landroidx/preference/Preference;

    const-string v6, "nightModeAutoPreference"

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->registerClickListener(Landroidx/preference/Preference;)V

    .line 165
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->ratePreference:Landroidx/preference/Preference;

    if-nez v0, :cond_a

    const-string v0, "ratePreference"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->registerClickListener(Landroidx/preference/Preference;)V

    .line 166
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->sharePreference:Landroidx/preference/Preference;

    if-nez v0, :cond_b

    const-string v0, "sharePreference"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->registerClickListener(Landroidx/preference/Preference;)V

    .line 167
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->ourAppsPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->registerClickListener(Landroidx/preference/Preference;)V

    .line 168
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->privacyPolicyPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_d

    const-string v0, "privacyPolicyPreference"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->registerClickListener(Landroidx/preference/Preference;)V

    .line 169
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->pushEventsPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_e

    const-string v0, "pushEventsPreference"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->registerClickListener(Landroidx/preference/Preference;)V

    .line 170
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->subscriptionPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->registerClickListener(Landroidx/preference/Preference;)V

    .line 171
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->favTeamPreference:Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;

    if-nez v0, :cond_10

    const-string v0, "favTeamPreference"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->registerClickListener(Landroidx/preference/Preference;)V

    .line 173
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->nightModePreference:Landroidx/preference/Preference;

    if-nez v0, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_11
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->setupNightModePreference(Landroidx/preference/Preference;)V

    .line 174
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->nightModeAutoPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_12

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_12
    move-object v2, v0

    :goto_1
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->setupNightModePreference(Landroidx/preference/Preference;)V

    .line 176
    invoke-virtual {p0, v5}, Landroidx/preference/PreferenceFragmentCompat;->setDividerHeight(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    .line 114
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/settings/di/SettingsComponent;

    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/settings/di/SettingsComponent;->inject(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;)V

    .line 115
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 119
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;->syncPushPrefs()V

    .line 120
    sget p1, Lcom/sportsvanced/modules/settings/R$xml;->preferences_main:I

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    return-void
.end method

.method public onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-super {p0, p1, p2, p3}, Landroidx/preference/PreferenceFragmentCompat;->onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const-string p2, "onCreateRecyclerView(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 129
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 130
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    return-object p1
.end method

.method public onResume()V
    .locals 4

    .line 203
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 204
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 244
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;->applyPushSettings()V

    .line 245
    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 182
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;->getAuthData()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 183
    new-instance p2, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 187
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 189
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;->isFavTeamEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 190
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;->getMyTeam()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 191
    new-instance p2, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$onViewCreated$2;

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$onViewCreated$2;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 198
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final setAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public final setAppLanguageManager(Lcom/sportsvanced/modules/core/language/AppLanguageManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->appLanguageManager:Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    return-void
.end method

.method public final setConfig(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public final setLanguageFeatures(Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method public final setNightModeHelper(Lcom/sportsvanced/modules/core/util/NightModeHelper;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->nightModeHelper:Lcom/sportsvanced/modules/core/util/NightModeHelper;

    return-void
.end method

.method public final setPrivacyPolicyRepository(Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    return-void
.end method

.method public final setProfileNavigator(Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public final setPurchasesNavigator(Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->purchasesNavigator:Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;

    return-void
.end method

.method public final setSettingsNavigator(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
