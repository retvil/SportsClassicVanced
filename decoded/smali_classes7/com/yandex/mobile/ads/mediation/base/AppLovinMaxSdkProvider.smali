.class public final Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider$Companion;

.field private static final MEDIATION_PROVIDER_MAX:Ljava/lang/String; = "max"


# instance fields
.field private final sdkSettingsFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkSettingsFactory;


# direct methods
.method public static synthetic $r8$lambda$wbQoRfazQRoRFQX5joHocUheky0(Lkotlin/jvm/functions/Function1;Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;->getAppLovinSdk$lambda-1$lambda-0(Lkotlin/jvm/functions/Function1;Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinSdkConfiguration;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;->Companion:Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkSettingsFactory;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkSettingsFactory;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;->sdkSettingsFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkSettingsFactory;

    return-void
.end method

.method private static final getAppLovinSdk$lambda-1$lambda-0(Lkotlin/jvm/functions/Function1;Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 0

    const-string p2, "$onSdkInitialized"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "appLovinSdk"

    .line 1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getAppLovinSdk(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/applovin/sdk/AppLovinSdk;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSdkInitialized"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;->sdkSettingsFactory:Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkSettingsFactory;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinSdkSettingsFactory;->create(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object v0

    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    .line 4
    invoke-static {p2, v0, p1}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdkSettings;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    goto :goto_2

    .line 6
    :cond_2
    invoke-static {v0, p1}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Lcom/applovin/sdk/AppLovinSdkSettings;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    :goto_2
    const-string p2, "11.11.3.2"

    .line 10
    invoke-virtual {p1, p2}, Lcom/applovin/sdk/AppLovinSdk;->setPluginVersion(Ljava/lang/String;)V

    const-string p2, "max"

    .line 11
    invoke-virtual {p1, p2}, Lcom/applovin/sdk/AppLovinSdk;->setMediationProvider(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->isInitialized()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "appLovinSdk"

    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 15
    :cond_3
    new-instance p2, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3, p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/applovin/sdk/AppLovinSdk;)V

    invoke-virtual {p1, p2}, Lcom/applovin/sdk/AppLovinSdk;->initializeSdk(Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    :goto_3
    return-void
.end method
