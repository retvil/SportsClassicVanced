.class public final Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;
.super Ljava/lang/Object;
.source "UniteAdFoxAdFetcher.kt"

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2;->invoke()Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$setActiveNativeLoader$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;)V

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$getCurrentRequestId$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)I

    move-result v0

    .line 69
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$setCurrentRequestId$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;I)V

    .line 70
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    invoke-static {v1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$getCallback$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/ads/util/AdLoadException;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestError;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/ads/util/AdLoadException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;->onAdFailedToLoad(Ljava/lang/Throwable;I)V

    return-void
.end method

.method public onAdLoaded(Lcom/yandex/mobile/ads/nativeads/NativeAd;)V
    .locals 3

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$setActiveNativeLoader$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;)V

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$getCurrentRequestId$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)I

    move-result v0

    .line 62
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$setCurrentRequestId$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;I)V

    .line 63
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$nativeAdLoadListener$2$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    invoke-static {v1, p1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$onNativeLoaded(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;Lcom/yandex/mobile/ads/nativeads/NativeAd;I)V

    return-void
.end method
