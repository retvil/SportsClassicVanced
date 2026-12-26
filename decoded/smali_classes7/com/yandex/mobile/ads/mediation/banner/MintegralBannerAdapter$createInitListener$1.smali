.class public final Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->createInitListener(Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $adUnitId:Ljava/lang/String;

.field final synthetic $adapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

.field final synthetic $bidId:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $placementId:Ljava/lang/String;

.field final synthetic $size:Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;

.field final synthetic this$0:Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->this$0:Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->$size:Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;

    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->$placementId:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->$adUnitId:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->$adapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    iput-object p7, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->$bidId:Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeFailure(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->$adapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->this$0:Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;

    invoke-static {v0}, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->access$getErrorFactory$p(Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;)Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createFailedToInitError$default(Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Ljava/lang/String;ILjava/lang/Object;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method

.method public onInitializeSuccess()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->this$0:Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->$size:Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;

    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->$placementId:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->$adUnitId:Ljava/lang/String;

    iget-object v5, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->$adapterListener:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    iget-object v6, p0, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter$createInitListener$1;->$bidId:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;->access$loadBanner(Lcom/yandex/mobile/ads/mediation/banner/MintegralBannerAdapter;Landroid/content/Context;Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;Ljava/lang/String;)V

    return-void
.end method
