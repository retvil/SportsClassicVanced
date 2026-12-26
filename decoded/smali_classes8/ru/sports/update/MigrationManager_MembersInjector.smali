.class public final Lru/sports/update/MigrationManager_MembersInjector;
.super Ljava/lang/Object;
.source "MigrationManager_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/update/MigrationManager;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/update/MigrationManager;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lru/sports/update/MigrationManager;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAppConfig(Lru/sports/update/MigrationManager;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lru/sports/update/MigrationManager;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectAppVersion(Lru/sports/update/MigrationManager;I)V
    .locals 0

    .line 125
    iput p1, p0, Lru/sports/update/MigrationManager;->appVersion:I

    return-void
.end method

.method public static injectApplicationScope(Lru/sports/update/MigrationManager;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lru/sports/update/MigrationManager;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static injectBettingPartnerLinkHandler(Lru/sports/update/MigrationManager;Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lru/sports/update/MigrationManager;->bettingPartnerLinkHandler:Lru/sports/modules/core/bettingpartnertest/BettingPartnerLinkHandler;

    return-void
.end method

.method public static injectCtx(Lru/sports/update/MigrationManager;Landroid/content/Context;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lru/sports/update/MigrationManager;->ctx:Landroid/content/Context;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/update/MigrationManager;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lru/sports/update/MigrationManager;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectLanguageFeatures(Lru/sports/update/MigrationManager;Lru/sports/modules/core/language/LanguageFeatures;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lru/sports/update/MigrationManager;->languageFeatures:Lru/sports/modules/core/language/LanguageFeatures;

    return-void
.end method

.method public static injectLogoutMigration(Lru/sports/update/MigrationManager;Ldagger/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/update/MigrationManager;",
            "Ldagger/Lazy<",
            "Lru/sports/update/LogoutMigration;",
            ">;)V"
        }
    .end annotation

    .line 181
    iput-object p1, p0, Lru/sports/update/MigrationManager;->logoutMigration:Ldagger/Lazy;

    return-void
.end method

.method public static injectPrefs(Lru/sports/update/MigrationManager;Lru/sports/modules/core/user/AppPreferences;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lru/sports/update/MigrationManager;->prefs:Lru/sports/modules/core/user/AppPreferences;

    return-void
.end method

.method public static injectTransferSvFavorites(Lru/sports/update/MigrationManager;Ldagger/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/update/MigrationManager;",
            "Ldagger/Lazy<",
            "Lru/sports/update/TransferSvFavoritesMigration;",
            ">;)V"
        }
    .end annotation

    .line 175
    iput-object p1, p0, Lru/sports/update/MigrationManager;->transferSvFavorites:Ldagger/Lazy;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/update/MigrationManager;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lru/sports/update/MigrationManager;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method
