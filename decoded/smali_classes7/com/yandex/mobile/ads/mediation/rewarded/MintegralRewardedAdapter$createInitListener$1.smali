.class public final Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->createInitListener(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;Ljava/lang/String;)Lcom/yandex/mobile/ads/mediation/base/MintegralSdkInitializer$MintegralInitializerListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $adUnitId:Ljava/lang/String;

.field final synthetic $adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

.field final synthetic $bidId:Ljava/lang/String;

.field final synthetic $listener:Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;

.field final synthetic $placementId:Ljava/lang/String;

.field final synthetic this$0:Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;Ljava/lang/String;Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;->this$0:Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;->$placementId:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;->$adUnitId:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;->$listener:Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;

    iput-object p6, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;->$bidId:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;->$adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeFailure(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;->$adapterListener:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;->this$0:Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;

    invoke-static {v0}, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->access$getErrorFactory$p(Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;)Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;->createFailedToInitError$default(Lcom/yandex/mobile/ads/mediation/base/MintegralAdapterErrorFactory;Ljava/lang/String;ILjava/lang/Object;)Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;->onRewardedAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V

    return-void
.end method

.method public onInitializeSuccess()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;->this$0:Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;->$placementId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;->$adUnitId:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;->$listener:Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;

    iget-object v5, p0, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter$createInitListener$1;->$bidId:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;->access$loadRewardedAd(Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedAdapter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/mediation/rewarded/MintegralRewardedListener;Ljava/lang/String;)V

    return-void
.end method
