.class final Lcom/yandex/mobile/ads/impl/yn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/d60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/vf0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/kc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/qc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/q60;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/q60;-><init>()V

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/d60;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/d60;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q60;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/yn0;->a:Lcom/yandex/mobile/ads/impl/d60;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/vf0;

    invoke-direct {p1, v1}, Lcom/yandex/mobile/ads/impl/vf0;-><init>(Lcom/yandex/mobile/ads/impl/d60;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/yn0;->b:Lcom/yandex/mobile/ads/impl/vf0;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/kc;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/kc;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/yn0;->c:Lcom/yandex/mobile/ads/impl/kc;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/qc;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/qc;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/yn0;->d:Lcom/yandex/mobile/ads/impl/qc;

    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yn0;->d:Lcom/yandex/mobile/ads/impl/qc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/qc;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/pc;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 32
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/pc;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yn0;->c:Lcom/yandex/mobile/ads/impl/kc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/kc;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jc;

    move-result-object v0

    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/jc;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method final a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 4
    .param p1    # Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v1

    const-string v2, "age"

    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/yn0;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getBody()Ljava/lang/String;

    move-result-object v1

    const-string v2, "body"

    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/yn0;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getCallToAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "call_to_action"

    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/yn0;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getDomain()Ljava/lang/String;

    move-result-object v1

    const-string v2, "domain"

    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/yn0;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yn0;->a:Lcom/yandex/mobile/ads/impl/d60;

    .line 7
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFavicon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Lcom/yandex/mobile/ads/impl/d60;->a(Ljava/util/Map;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lcom/yandex/mobile/ads/impl/s60;

    move-result-object v1

    const-string v2, "favicon"

    .line 8
    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/yn0;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yn0;->a:Lcom/yandex/mobile/ads/impl/d60;

    .line 11
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getIcon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Lcom/yandex/mobile/ads/impl/d60;->a(Ljava/util/Map;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lcom/yandex/mobile/ads/impl/s60;

    move-result-object v1

    const-string v2, "icon"

    .line 12
    invoke-direct {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/yn0;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yn0;->b:Lcom/yandex/mobile/ads/impl/vf0;

    .line 15
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getImage()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v2

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getMedia()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;

    move-result-object v3

    .line 16
    invoke-virtual {v1, p2, v2, v3}, Lcom/yandex/mobile/ads/impl/vf0;->a(Ljava/util/Map;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;)Lcom/yandex/mobile/ads/impl/rh0;

    move-result-object p2

    const-string v1, "media"

    invoke-direct {p0, p2, v1}, Lcom/yandex/mobile/ads/impl/yn0;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getPrice()Ljava/lang/String;

    move-result-object p2

    const-string v1, "price"

    invoke-direct {p0, p2, v1}, Lcom/yandex/mobile/ads/impl/yn0;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getRating()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "rating"

    .line 21
    invoke-direct {p0, p2, v1}, Lcom/yandex/mobile/ads/impl/yn0;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getReviewCount()Ljava/lang/String;

    move-result-object p2

    const-string v1, "review_count"

    invoke-direct {p0, p2, v1}, Lcom/yandex/mobile/ads/impl/yn0;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getSponsored()Ljava/lang/String;

    move-result-object p2

    const-string v1, "sponsored"

    invoke-direct {p0, p2, v1}, Lcom/yandex/mobile/ads/impl/yn0;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getTitle()Ljava/lang/String;

    move-result-object p2

    const-string v1, "title"

    invoke-direct {p0, p2, v1}, Lcom/yandex/mobile/ads/impl/yn0;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getWarning()Ljava/lang/String;

    move-result-object p1

    const-string p2, "warning"

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/yn0;->a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/bc;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method
