.class final Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "UniteAdFoxAdFetcher.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lcom/sportsvanced/modules/ads/config/AdsConfig;Lcom/google/gson/Gson;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2;->invoke()Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;
    .locals 2

    .line 58
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)V

    return-object v0
.end method
