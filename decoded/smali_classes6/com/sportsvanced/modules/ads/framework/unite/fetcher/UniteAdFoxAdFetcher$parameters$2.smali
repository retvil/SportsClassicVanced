.class final Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$parameters$2;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$parameters$2;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 49
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$parameters$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 50
    sget-object v0, Lcom/sportsvanced/modules/ads/util/AdFoxUtils;->INSTANCE:Lcom/sportsvanced/modules/ads/util/AdFoxUtils;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$parameters$2;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    invoke-static {v1}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$getRequestItem$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$parameters$2;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    invoke-static {v2}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;->access$getSpecialTargeting$p(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/ads/util/AdFoxUtils;->createParameters(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
