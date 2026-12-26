.class public final Lcom/sportsvanced/update/MigrationManager_MembersInjector;
.super Ljava/lang/Object;
.source "MigrationManager_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/update/MigrationManager;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/update/MigrationManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/sportsvanced/update/MigrationManager;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAppConfig(Lcom/sportsvanced/update/MigrationManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/sportsvanced/update/MigrationManager;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectAppVersion(Lcom/sportsvanced/update/MigrationManager;I)V
    .locals 0

    .line 125
    iput p1, p0, Lcom/sportsvanced/update/MigrationManager;->appVersion:I

    return-void
.end method

.method public static injectApplicationScope(Lcom/sportsvanced/update/MigrationManager;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/sportsvanced/update/MigrationManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static injectBettingPartnerLinkHandler(Lcom/sportsvanced/update/MigrationManager;Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/sportsvanced/update/MigrationManager;->bettingPartnerLinkHandler:Lcom/sportsvanced/modules/core/bettingpartnertest/BettingPartnerLinkHandler;

    return-void
.end method

.method public static injectCtx(Lcom/sportsvanced/update/MigrationManager;Landroid/content/Context;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/update/MigrationManager;->ctx:Landroid/content/Context;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/update/MigrationManager;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/sportsvanced/update/MigrationManager;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectLanguageFeatures(Lcom/sportsvanced/update/MigrationManager;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/sportsvanced/update/MigrationManager;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method public static injectLogoutMigration(Lcom/sportsvanced/update/MigrationManager;Ldagger/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/update/MigrationManager;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/update/LogoutMigration;",
            ">;)V"
        }
    .end annotation

    .line 181
    iput-object p1, p0, Lcom/sportsvanced/update/MigrationManager;->logoutMigration:Ldagger/Lazy;

    return-void
.end method

.method public static injectPrefs(Lcom/sportsvanced/update/MigrationManager;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/sportsvanced/update/MigrationManager;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method public static injectTransferSvFavorites(Lcom/sportsvanced/update/MigrationManager;Ldagger/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/update/MigrationManager;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/update/TransferSvFavoritesMigration;",
            ">;)V"
        }
    .end annotation

    .line 175
    iput-object p1, p0, Lcom/sportsvanced/update/MigrationManager;->transferSvFavorites:Ldagger/Lazy;

    return-void
.end method

.method public static injectUiPrefs(Lcom/sportsvanced/update/MigrationManager;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/sportsvanced/update/MigrationManager;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method
