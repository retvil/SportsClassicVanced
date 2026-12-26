.class public final Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "UiPreferencesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment$Companion;

.field public static final KEY_COMMENTS_SIZE:Ljava/lang/String; = "$comments_size"

.field public static final KEY_CONTENT_SIZE:Ljava/lang/String; = "$content_size"

.field public static final KEY_TITLES_SIZE:Ljava/lang/String; = "$titles_size"


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private commentTierModeOnStart:Lcom/sportsvanced/modules/core/api/model/CommentTier;

.field private final onChange:Landroidx/preference/Preference$OnPreferenceChangeListener;

.field private final onClick:Landroidx/preference/Preference$OnPreferenceClickListener;

.field public uiPreferences:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8-Ox-3BgB0e7xWuyTldryQ6oVSQ(Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->onChange$lambda$1(Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$mlDENTIPGmsdMqlJAc3fErkaNW8(Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->onClick$lambda$0(Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    .line 28
    sget-object v0, Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks;->INSTANCE:Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks;

    sget-object v1, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->MAIN:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks;->Settings(Lcom/sportsvanced/modules/core/util/SettingsScreenId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 36
    sget-object v0, Lcom/sportsvanced/modules/core/api/model/CommentTier;->TWO:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->commentTierModeOnStart:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->onClick:Landroidx/preference/Preference$OnPreferenceClickListener;

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->onChange:Landroidx/preference/Preference$OnPreferenceChangeListener;

    return-void
.end method

.method private static final onChange$lambda$1(Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "two_tier_comments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 58
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/core/api/model/CommentTier;->TWO:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    .line 59
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->getUiPreferences()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->setCommentsTierMode(Lcom/sportsvanced/modules/core/api/model/CommentTier;)V

    .line 60
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object p2, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->SwitchTierMode(Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final onClick$lambda$0(Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;Landroidx/preference/Preference;)Z
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x5db65238

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const v1, -0x43fecdd5

    if-eq v0, v1, :cond_2

    const v1, 0x69402a01

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "$titles_size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 45
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->FEED_LIST:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->openFontSizePrefs(Lcom/sportsvanced/modules/core/user/TextFamilyGroup;)V

    goto :goto_1

    :cond_2
    const-string v0, "$content_size"

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 41
    sget-object p1, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->REGULAR:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->openFontSizePrefs(Lcom/sportsvanced/modules/core/user/TextFamilyGroup;)V

    goto :goto_1

    :cond_3
    const-string v0, "$comments_size"

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 49
    :cond_4
    sget-object p1, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->COMMENTS:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->openFontSizePrefs(Lcom/sportsvanced/modules/core/user/TextFamilyGroup;)V

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method private final openFontSizePrefs(Lcom/sportsvanced/modules/core/user/TextFamilyGroup;)V
    .locals 3

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 109
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->getTitleResId()I

    move-result v1

    .line 110
    sget-object v2, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$Companion;

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$Companion;->newInstance(Lcom/sportsvanced/modules/core/user/TextFamilyGroup;)Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;

    move-result-object p1

    .line 107
    invoke-static {v0, v1, p1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->start(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)V

    return-void
.end method

.method private final registerChangeListener(Ljava/lang/String;)V
    .locals 1

    .line 119
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->onChange:Landroidx/preference/Preference$OnPreferenceChangeListener;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :goto_0
    return-void
.end method

.method private final registerClickListener(Ljava/lang/String;)V
    .locals 1

    .line 115
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->onClick:Landroidx/preference/Preference$OnPreferenceClickListener;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUiPreferences()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->uiPreferences:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected onBindPreferences()V
    .locals 1

    const-string v0, "$content_size"

    .line 84
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->registerClickListener(Ljava/lang/String;)V

    const-string v0, "$comments_size"

    .line 85
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->registerClickListener(Ljava/lang/String;)V

    const-string v0, "$titles_size"

    .line 86
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->registerClickListener(Ljava/lang/String;)V

    const-string v0, "two_tier_comments"

    .line 87
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->registerChangeListener(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->setDividerHeight(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    .line 75
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/settings/di/SettingsComponent;

    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/settings/di/SettingsComponent;->inject(Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;)V

    .line 76
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 80
    sget p1, Lcom/sportsvanced/modules/settings/R$xml;->preferences_ui:I

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 92
    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStart()V

    .line 93
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->getUiPreferences()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getCommentsTierMode()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->commentTierModeOnStart:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 97
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->getUiPreferences()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getCommentsTierMode()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->commentTierModeOnStart:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    if-eq v0, v1, :cond_0

    .line 98
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    .line 99
    sget-object v1, Lcom/sportsvanced/modules/core/analytics/UserProperties;->COMMENTS_VIEWTYPE:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    .line 100
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->getUiPreferences()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getCommentsTierMode()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/CommentTier;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    .line 103
    :cond_0
    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStop()V

    return-void
.end method

.method public final setAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public final setUiPreferences(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->uiPreferences:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method
