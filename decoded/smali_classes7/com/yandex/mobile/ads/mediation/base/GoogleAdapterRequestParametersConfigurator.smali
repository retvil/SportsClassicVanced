.class public abstract Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterRequestParametersConfigurator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterRequestParametersConfigurator$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterRequestParametersConfigurator$Companion;

.field private static final NON_PERSONALIZED_ADS:Ljava/lang/String; = "npa"

.field private static final YANDEX_MEDIATION_NAME:Ljava/lang/String; = "Yan"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterRequestParametersConfigurator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterRequestParametersConfigurator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterRequestParametersConfigurator;->Companion:Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterRequestParametersConfigurator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final configureAgeRestrictedUser(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;->parseAgeRestrictedUser()Ljava/lang/Boolean;

    move-result-object p1

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, -0x1

    .line 7
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration;->toBuilder()Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->setTagForChildDirectedTreatment(I)Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->build()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object p1

    const-string v0, "getRequestConfiguration(\u2026ted)\n            .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {p1}, Lcom/google/android/gms/ads/MobileAds;->setRequestConfiguration(Lcom/google/android/gms/ads/RequestConfiguration;)V

    return-void

    .line 13
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final configureContentUrl(Lcom/google/android/gms/ads/AdRequest$Builder;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;->parseContentUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/AdRequest$Builder;->setContentUrl(Ljava/lang/String;)Lcom/google/android/gms/ads/AdRequest$Builder;

    :cond_0
    return-void
.end method

.method private final configureKeywords(Lcom/google/android/gms/ads/AdRequest$Builder;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;->parseKeywords()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 40
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 41
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->addKeyword(Ljava/lang/String;)Lcom/google/android/gms/ads/AdRequest$Builder;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final configureRequestAgent(Lcom/google/android/gms/ads/AdRequest$Builder;)V
    .locals 1

    const-string v0, "Yan"

    .line 1
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->setRequestAgent(Ljava/lang/String;)Lcom/google/android/gms/ads/AdRequest$Builder;

    return-void
.end method

.method private final configureUserConsent(Lcom/google/android/gms/ads/AdRequest$Builder;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;->parseUserConsent()Ljava/lang/Boolean;

    move-result-object p2

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "npa"

    const-string v1, "1"

    .line 4
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/ads/AdRequest$Builder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AdRequest$Builder;

    :cond_0
    return-void
.end method


# virtual methods
.method protected final configureRequestBuilderParameters(Lcom/google/android/gms/ads/AdRequest$Builder;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediationDataParser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterRequestParametersConfigurator;->configureContentUrl(Lcom/google/android/gms/ads/AdRequest$Builder;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterRequestParametersConfigurator;->configureKeywords(Lcom/google/android/gms/ads/AdRequest$Builder;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterRequestParametersConfigurator;->configureUserConsent(Lcom/google/android/gms/ads/AdRequest$Builder;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterRequestParametersConfigurator;->configureRequestAgent(Lcom/google/android/gms/ads/AdRequest$Builder;)V

    .line 5
    invoke-direct {p0, p2}, Lcom/yandex/mobile/ads/mediation/base/GoogleAdapterRequestParametersConfigurator;->configureAgeRestrictedUser(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V

    return-void
.end method

.method public abstract configureRequestParameters(Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)Lcom/google/android/gms/ads/AdRequest;
.end method
