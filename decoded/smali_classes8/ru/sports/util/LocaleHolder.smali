.class public Lru/sports/util/LocaleHolder;
.super Ljava/lang/Object;
.source "LocaleHolder.java"

# interfaces
.implements Lru/sports/modules/core/config/app/ILocaleHolder;


# instance fields
.field private config:Lru/sports/modules/core/config/app/ApplicationConfig;

.field private prefs:Lru/sports/modules/core/user/AppPreferences;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/user/AppPreferences;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lru/sports/util/LocaleHolder;->prefs:Lru/sports/modules/core/user/AppPreferences;

    .line 20
    iput-object p2, p0, Lru/sports/util/LocaleHolder;->config:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method


# virtual methods
.method public getBaseUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 26
    iget-object v0, p0, Lru/sports/util/LocaleHolder;->config:Lru/sports/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lru/sports/modules/core/config/app/ApplicationConfig;->getApiBaseUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCountry()Lru/sports/modules/core/repositories/model/GeoCountry;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 38
    invoke-virtual {p0}, Lru/sports/util/LocaleHolder;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lru/sports/modules/core/repositories/model/GeoCountry;->getByName(Ljava/lang/String;)Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    return-object v0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 32
    iget-object v0, p0, Lru/sports/util/LocaleHolder;->prefs:Lru/sports/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lru/sports/modules/core/user/AppPreferences;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
