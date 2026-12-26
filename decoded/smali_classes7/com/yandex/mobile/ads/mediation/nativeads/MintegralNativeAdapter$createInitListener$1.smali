.class public final Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->createInitListener(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $adapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

.field final synthetic $bidId:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $identifiers:Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;

.field final synthetic this$0:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;->this$0:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;->$identifiers:Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;

    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;->$adapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;->$bidId:Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeFailure(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "Failed to initialize Mintegral SDK"

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;->$adapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;->this$0:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;

    invoke-static {v1}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->access$getErrorFactory$p(Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;)Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createFailedToInitError(Ljava/lang/String;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method

.method public onInitializeSuccess()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;->this$0:Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;->$context:Landroid/content/Context;

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;->$identifiers:Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getPlacementId()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;->$identifiers:Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/mediation/base/MintegralIdentifiers;->getAdUnitId()Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;->$adapterListener:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;

    .line 6
    iget-object v5, p0, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter$createInitListener$1;->$bidId:Ljava/lang/String;

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;->access$loadNativeAd(Lcom/yandex/mobile/ads/mediation/nativeads/MintegralNativeAdapter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;Ljava/lang/String;)V

    return-void
.end method
