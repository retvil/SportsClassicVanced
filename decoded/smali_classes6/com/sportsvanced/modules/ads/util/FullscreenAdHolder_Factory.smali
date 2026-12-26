.class public final Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;
.super Ljava/lang/Object;
.source "FullscreenAdHolder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final adsRemoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final appOnboardingProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppOnboarding;",
            ">;"
        }
    .end annotation
.end field

.field private final appReviewManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;"
        }
    .end annotation
.end field

.field private final showAdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppOnboarding;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;->showAdProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;->appOnboardingProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;->appReviewManagerProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p5, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;->adsRemoteConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppOnboarding;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;"
        }
    .end annotation

    .line 59
    new-instance v6, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/user/AppOnboarding;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig;)Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;
    .locals 7

    .line 65
    new-instance v6, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;-><init>(Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/user/AppOnboarding;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;->get()Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;
    .locals 5

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/user/SessionManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;->appOnboardingProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/user/AppOnboarding;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;->appReviewManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;->adsRemoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder_Factory;->newInstance(Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/user/AppOnboarding;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/ads/config/remote/AdsRemoteConfig;)Lcom/sportsvanced/modules/ads/util/FullscreenAdHolder;

    move-result-object v0

    return-object v0
.end method
