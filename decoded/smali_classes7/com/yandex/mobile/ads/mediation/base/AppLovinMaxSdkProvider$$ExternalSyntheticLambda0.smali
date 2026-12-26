.class public final synthetic Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lcom/applovin/sdk/AppLovinSdk;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/applovin/sdk/AppLovinSdk;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider$$ExternalSyntheticLambda0;->f$1:Lcom/applovin/sdk/AppLovinSdk;

    return-void
.end method


# virtual methods
.method public final onSdkInitialized(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider$$ExternalSyntheticLambda0;->f$1:Lcom/applovin/sdk/AppLovinSdk;

    invoke-static {v0, v1, p1}, Lcom/yandex/mobile/ads/mediation/base/AppLovinMaxSdkProvider;->$r8$lambda$wbQoRfazQRoRFQX5joHocUheky0(Lkotlin/jvm/functions/Function1;Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinSdkConfiguration;)V

    return-void
.end method
