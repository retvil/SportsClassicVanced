.class public final Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;
.super Ljava/lang/Object;
.source "AdFetcherFactory.kt"


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation


# instance fields
.field private final adNetworkFetcherFactories:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;",
            ">;>;"
        }
    .end annotation
.end field

.field private final customFetcherFactories:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;",
            ">;>;",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "adNetworkFetcherFactories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customFetcherFactories"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;->adNetworkFetcherFactories:Ljava/util/Map;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;->customFetcherFactories:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adNetwork"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p3}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;->getRequestItem()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getCustomAdRequest()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 24
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->getCustomAdRequest()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;->getTemplate()Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    move-result-object p2

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;->customFetcherFactories:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Fetcher for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " custom template not found"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/AdFetcherFactory;->adNetworkFetcherFactories:Ljava/util/Map;

    invoke-static {v0, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/inject/Provider;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;

    .line 31
    :goto_1
    invoke-interface {v0, p1, p3, p4}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Factory;->create(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;

    move-result-object p1

    return-object p1
.end method
