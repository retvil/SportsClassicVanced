.class public final Lcom/sportsvanced/modules/settings/navigator/SettingsNavigatorImpl;
.super Ljava/lang/Object;
.source "SettingsNavigatorImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/navigator/SettingsNavigatorImpl$WhenMappings;
    }
.end annotation


# instance fields
.field private final config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final sportEtalonConfig:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

.field private final teamEtalonConfig:Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

.field private final tournamentEtalonConfig:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sportEtalonConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamEtalonConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentEtalonConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/navigator/SettingsNavigatorImpl;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/navigator/SettingsNavigatorImpl;->sportEtalonConfig:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/modules/settings/navigator/SettingsNavigatorImpl;->teamEtalonConfig:Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

    .line 24
    iput-object p4, p0, Lcom/sportsvanced/modules/settings/navigator/SettingsNavigatorImpl;->tournamentEtalonConfig:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    return-void
.end method


# virtual methods
.method public mainPreferencesIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/SettingsScreenId;)Landroid/content/Intent;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->Companion:Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity$Companion;->createIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/SettingsScreenId;)Landroid/content/Intent;

    move-result-object p2

    .line 36
    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    .line 37
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    return-object p2
.end method

.method public matchPushPreferencesIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/navigator/SettingsNavigatorImpl;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/settings/navigator/SettingsNavigatorImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 57
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-array v0, v1, [J

    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v3, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    aput-wide v3, v0, v2

    goto :goto_0

    :pswitch_1
    new-array v0, v1, [J

    .line 54
    iget-object v1, p0, Lcom/sportsvanced/modules/settings/navigator/SettingsNavigatorImpl;->tournamentEtalonConfig:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v3

    aput-wide v3, v0, v2

    goto :goto_0

    :pswitch_2
    new-array v0, v1, [J

    .line 53
    iget-object v1, p0, Lcom/sportsvanced/modules/settings/navigator/SettingsNavigatorImpl;->teamEtalonConfig:Lcom/sportsvanced/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v3

    aput-wide v3, v0, v2

    goto :goto_0

    :pswitch_3
    new-array v0, v1, [J

    .line 52
    iget-object v1, p0, Lcom/sportsvanced/modules/settings/navigator/SettingsNavigatorImpl;->sportEtalonConfig:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v3

    aput-wide v3, v0, v2

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x2

    new-array v0, v0, [J

    .line 50
    sget-object v3, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v3, v3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    aput-wide v3, v0, v2

    sget-object v3, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v3, v3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    aput-wide v3, v0, v1

    .line 61
    :goto_0
    sget v1, Lcom/sportsvanced/modules/settings/R$string;->prefs_notifications_event_types:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 62
    sget-object v3, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$Companion;

    invoke-virtual {v3, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$Companion;->newInstance([J)Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;

    move-result-object v0

    .line 59
    invoke-static {p1, v1, v0, v2}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)Landroid/content/Intent;

    move-result-object v0

    .line 65
    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    .line 66
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    const-string p1, "apply(...)"

    .line 64
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public openCategoriesPushSettings(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    sget v0, Lcom/sportsvanced/modules/settings/R$string;->prefs_notifications_event_types:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 89
    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$Companion;->newInstance()Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;

    move-result-object v1

    const/4 v2, 0x0

    .line 86
    invoke-static {p1, v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)Landroid/content/Intent;

    move-result-object v0

    .line 92
    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/high16 v1, 0x10000000

    .line 93
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 96
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public openCategoriesSidebarSettings(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    sget v0, Lcom/sportsvanced/modules/settings/R$string;->title_sidebar_preferences:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 103
    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment$Companion;->newInstance()Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;

    move-result-object v1

    const/4 v2, 0x0

    .line 100
    invoke-static {p1, v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)Landroid/content/Intent;

    move-result-object v0

    .line 106
    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/high16 v1, 0x10000000

    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 110
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public openMainPreferences(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/SettingsScreenId;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/settings/navigator/SettingsNavigatorImpl;->mainPreferencesIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/SettingsScreenId;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public openMatchPushPreferences(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/settings/navigator/SettingsNavigatorImpl;->matchPushPreferencesIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public openOurApps(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    sget v0, Lcom/sportsvanced/modules/settings/R$string;->prefs_our_apps:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 131
    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$Companion;Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;ILjava/lang/Object;)Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;

    move-result-object v1

    const/4 v2, 0x0

    .line 128
    invoke-static {p1, v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)Landroid/content/Intent;

    move-result-object v0

    .line 134
    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/high16 v1, 0x10000000

    .line 135
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 138
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public openPushSettings(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    sget v0, Lcom/sportsvanced/modules/settings/R$string;->push_settings_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 117
    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment$Companion;->newInstance()Lcom/sportsvanced/modules/settings/ui/fragments/PushSettingsFragment;

    move-result-object v1

    const/4 v2, 0x0

    .line 114
    invoke-static {p1, v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)Landroid/content/Intent;

    move-result-object v0

    .line 120
    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/high16 v1, 0x10000000

    .line 121
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 124
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public openUiPreferences(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sget v0, Lcom/sportsvanced/modules/settings/R$string;->prefs_ui:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 75
    sget-object v1, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment$Companion;->newInstance()Lcom/sportsvanced/modules/settings/ui/fragments/UiPreferencesFragment;

    move-result-object v1

    const/4 v2, 0x0

    .line 72
    invoke-static {p1, v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)Landroid/content/Intent;

    move-result-object v0

    .line 78
    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/high16 v1, 0x10000000

    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 82
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
