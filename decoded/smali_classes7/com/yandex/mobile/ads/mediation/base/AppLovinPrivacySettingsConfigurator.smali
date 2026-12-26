.class public final Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final configureAgeRestriction(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsParser;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsParser;->parseAgeRestrictedUser()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p2, p1}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setIsAgeRestrictedUser(ZLandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private final configureUserConsent(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsParser;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsParser;->parseUserConsent()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p2, p1}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setHasUserConsent(ZLandroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final configurePrivacySettings(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsParser;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataParser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;->configureUserConsent(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsParser;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsConfigurator;->configureAgeRestriction(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/AppLovinPrivacySettingsParser;)V

    return-void
.end method
