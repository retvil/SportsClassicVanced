.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;
.super Ljava/lang/Object;
.source "BookmakerBonusesRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig$Companion;,
        Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig$Initializer;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig$Companion;


# instance fields
.field private final functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;->Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->isSoldApplication()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "bookmaker_sidebar_switch"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "bonuses_sidebar_switch"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0
.end method

.method public final isWidgetInTagFeedsEnabled()Z
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    const-string v1, "show_feed_bonuses"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
