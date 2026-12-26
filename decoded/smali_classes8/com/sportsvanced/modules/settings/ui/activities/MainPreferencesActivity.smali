.class public final Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "MainPreferencesActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity$Companion;,
        Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity$Companion;

.field private static final EXTRA_SCREEN:Ljava/lang/String; = "EXTRA_SCREEN"


# instance fields
.field private nightMode:I

.field public purchasesNavigator:Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->Companion:Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>()V

    return-void
.end method

.method private final getNightMode(Landroid/content/res/Configuration;)I
    .locals 0

    .line 70
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    return p1
.end method


# virtual methods
.method public final getPurchasesNavigator()Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->purchasesNavigator:Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;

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

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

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

    .line 74
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/settings/di/SettingsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/settings/di/SettingsComponent;->inject(Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 59
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->getNightMode(Landroid/content/res/Configuration;)I

    move-result p1

    iget v0, p0, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->nightMode:I

    if-eq p1, v0, :cond_1

    .line 60
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0, v1}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator$DefaultImpls;->openMainPreferences$default(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;Landroid/content/Context;Lcom/sportsvanced/modules/core/util/SettingsScreenId;ILjava/lang/Object;)V

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 33
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 34
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->activity_frame:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setContentView(I)V

    .line 35
    sget v0, Lcom/sportsvanced/modules/core/R$string;->sidebar_preferences:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    if-nez p1, :cond_0

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 39
    sget v1, Lcom/sportsvanced/modules/core/R$id;->fragment_container:I

    sget-object v2, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment$Companion;->newInstance()Lcom/sportsvanced/modules/settings/ui/fragments/MainPreferencesFragment;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v1, "getConfiguration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->getNightMode(Landroid/content/res/Configuration;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->nightMode:I

    if-nez p1, :cond_7

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "EXTRA_SCREEN"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    const/4 v0, -0x1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-eq p1, v0, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    goto :goto_1

    .line 48
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->getPurchasesNavigator()Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;->openPurchases(Landroid/content/Context;)V

    goto :goto_1

    .line 47
    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openOurApps(Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 46
    :cond_5
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->getSettingsNavigator()Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openPushSettings(Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 48
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    :goto_2
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->getExhaustive(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final setPurchasesNavigator(Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->purchasesNavigator:Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;

    return-void
.end method

.method public final setSettingsNavigator(Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/activities/MainPreferencesActivity;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method
