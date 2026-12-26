.class public final Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;
.super Ljava/lang/Object;
.source "FreeCastsConfig.kt"


# instance fields
.field private final funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final remoteConfig:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/Lazy;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;",
            ">;",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "funcConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;->remoteConfig:Ldagger/Lazy;

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 7

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getShowWinlineFreeBroadcasts()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsConfig;->remoteConfig:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;->getFreeCastsConfig()Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig$FreeCastsConfig;->getBookmakerId()J

    move-result-wide v3

    sget-object v0, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->WINLINE:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->getId()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method
