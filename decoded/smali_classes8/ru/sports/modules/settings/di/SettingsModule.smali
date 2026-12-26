.class public interface abstract Lru/sports/modules/settings/di/SettingsModule;
.super Ljava/lang/Object;
.source "SettingsModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/settings/di/SettingsModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/settings/di/SettingsModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/settings/di/SettingsModule$Companion;->$$INSTANCE:Lru/sports/modules/settings/di/SettingsModule$Companion;

    sput-object v0, Lru/sports/modules/settings/di/SettingsModule;->Companion:Lru/sports/modules/settings/di/SettingsModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindCategoriesSettingsViewModel(Lru/sports/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindMainPreferencesViewModel(Lru/sports/modules/settings/ui/viewmodels/MainPreferencesViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindPushSettingsViewModel(Lru/sports/modules/settings/ui/viewmodels/PushSettingsViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindSettingsAppLinkProcessor(Lru/sports/modules/settings/applinks/SettingsAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindSettingsNavigator(Lru/sports/modules/settings/navigator/SettingsNavigatorImpl;)Lru/sports/modules/core/navigator/preferences/SettingsNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindSettingsSidebarAdapterFactory(Lru/sports/modules/settings/runners/SettingsSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideOurAppsSidebarAdapterFactory(Lru/sports/modules/settings/runners/OurAppsSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
