.class public final Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
.super Ljava/lang/Object;
.source "ShowAdHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ads/ShowAdHolder$WhenMappings;
    }
.end annotation


# instance fields
.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

.field private final prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

    return-void
.end method


# virtual methods
.method public final areBettingAdsAllowed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
