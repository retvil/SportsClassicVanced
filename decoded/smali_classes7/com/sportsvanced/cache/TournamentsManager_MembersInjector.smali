.class public final Lcom/sportsvanced/cache/TournamentsManager_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentsManager_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/cache/TournamentsManager;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectApi(Lcom/sportsvanced/cache/TournamentsManager;Lcom/sportsvanced/modules/core/api/services/CoreApi;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/cache/TournamentsManager;->api:Lcom/sportsvanced/modules/core/api/services/CoreApi;

    return-void
.end method

.method public static injectConfig(Lcom/sportsvanced/cache/TournamentsManager;Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/cache/TournamentsManager;->config:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    return-void
.end method

.method public static injectCtx(Lcom/sportsvanced/cache/TournamentsManager;Landroid/content/Context;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/sportsvanced/cache/TournamentsManager;->ctx:Landroid/content/Context;

    return-void
.end method

.method public static injectPrefs(Lcom/sportsvanced/cache/TournamentsManager;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/sportsvanced/cache/TournamentsManager;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method
