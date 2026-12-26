.class public final Lru/sports/cache/TournamentsManager_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentsManager_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/cache/TournamentsManager;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectApi(Lru/sports/cache/TournamentsManager;Lru/sports/modules/core/api/services/CoreApi;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lru/sports/cache/TournamentsManager;->api:Lru/sports/modules/core/api/services/CoreApi;

    return-void
.end method

.method public static injectConfig(Lru/sports/cache/TournamentsManager;Lru/sports/modules/core/config/app/SportEtalonConfig;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lru/sports/cache/TournamentsManager;->config:Lru/sports/modules/core/config/app/SportEtalonConfig;

    return-void
.end method

.method public static injectCtx(Lru/sports/cache/TournamentsManager;Landroid/content/Context;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lru/sports/cache/TournamentsManager;->ctx:Landroid/content/Context;

    return-void
.end method

.method public static injectPrefs(Lru/sports/cache/TournamentsManager;Lru/sports/modules/core/user/AppPreferences;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lru/sports/cache/TournamentsManager;->prefs:Lru/sports/modules/core/user/AppPreferences;

    return-void
.end method
