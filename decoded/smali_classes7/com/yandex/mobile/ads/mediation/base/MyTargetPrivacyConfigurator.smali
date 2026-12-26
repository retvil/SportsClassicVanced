.class public final Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final configureAgeRestrictedUser(Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;->parseAgeRestrictedUser()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lcom/my/target/common/MyTargetPrivacy;->setUserAgeRestricted(Z)V

    :cond_0
    return-void
.end method

.method private final configureUserConsent(Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;->parseUserConsent()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lcom/my/target/common/MyTargetPrivacy;->setUserConsent(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final configureUserPolicies(Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;)V
    .locals 1

    const-string v0, "dataParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;->configureUserConsent(Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetPrivacyConfigurator;->configureAgeRestrictedUser(Lcom/yandex/mobile/ads/mediation/base/MyTargetMediationDataParser;)V

    return-void
.end method
