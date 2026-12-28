.class public final Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;
.super Ljava/lang/Object;
.source "FullscreenAdHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder$Companion;


# instance fields
.field private final adsRemoteConfig:Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig;

.field private final appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

.field private final appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

.field private final sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;->Companion:Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/user/AppOnboarding;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "sessionManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appOnboarding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appReviewManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsRemoteConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;->appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

    .line 14
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    .line 15
    iput-object p5, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;->adsRemoteConfig:Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig;

    return-void
.end method


# virtual methods
.method public final getCanShow()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCanShowAtLaunch()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
