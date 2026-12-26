.class public interface abstract Lcom/sportsvanced/modules/settings/di/SettingsModule;
.super Ljava/lang/Object;
.source "SettingsModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/di/SettingsModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/settings/di/SettingsModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/settings/di/SettingsModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/settings/di/SettingsModule$Companion;

    sput-object v0, Lcom/sportsvanced/modules/settings/di/SettingsModule;->Companion:Lcom/sportsvanced/modules/settings/di/SettingsModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindCategoriesSettingsViewModel(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindMainPreferencesViewModel(Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindPushSettingsViewModel(Lcom/sportsvanced/modules/settings/ui/viewmodels/PushSettingsViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindSettingsAppLinkProcessor(Lcom/sportsvanced/modules/settings/applinks/SettingsAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindSettingsNavigator(Lcom/sportsvanced/modules/settings/navigator/SettingsNavigatorImpl;)Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindSettingsSidebarAdapterFactory(Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideOurAppsSidebarAdapterFactory(Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
