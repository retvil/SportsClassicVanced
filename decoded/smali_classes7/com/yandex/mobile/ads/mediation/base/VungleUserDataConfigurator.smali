.class public final Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final configureAgeRestrictedUser(Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;->parseAgeRestrictedUser()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lcom/vungle/warren/Vungle;->updateUserCoppaStatus(Z)V

    :cond_0
    return-void
.end method

.method private final configureUserConsent(Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;->parseUserConsent()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/vungle/warren/Vungle$Consent;->OPTED_IN:Lcom/vungle/warren/Vungle$Consent;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/vungle/warren/Vungle$Consent;->OPTED_OUT:Lcom/vungle/warren/Vungle$Consent;

    :goto_0
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/vungle/warren/Vungle;->updateConsentStatus(Lcom/vungle/warren/Vungle$Consent;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final configureUserPrivacyPolicy(Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;)V
    .locals 1

    const-string v0, "mediationDataParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;->configureUserConsent(Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/VungleUserDataConfigurator;->configureAgeRestrictedUser(Lcom/yandex/mobile/ads/mediation/base/VungleMediationDataParser;)V

    return-void
.end method
