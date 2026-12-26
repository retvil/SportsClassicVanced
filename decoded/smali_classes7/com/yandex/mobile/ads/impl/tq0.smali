.class final Lcom/yandex/mobile/ads/impl/tq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ei0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/ei0<",
            "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;",
            "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yandex/mobile/ads/impl/mp0;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/hi0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/h60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/mi0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final j:Lcom/yandex/mobile/ads/impl/bj0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:Lcom/yandex/mobile/ads/impl/aj0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final l:Lcom/yandex/mobile/ads/impl/d70;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final m:Lcom/yandex/mobile/ads/impl/jj0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private n:Z


# direct methods
.method public static synthetic $r8$lambda$DUDngOIjFfUxI2FOVYt9Eg0sgQk(Lcom/yandex/mobile/ads/impl/tq0;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/mp0;Lcom/monetization/ads/base/AdResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/tq0;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/mp0;Lcom/monetization/ads/base/AdResponse;)V

    return-void
.end method

.method constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/mp0;Lcom/yandex/mobile/ads/impl/ei0;)V
    .locals 4
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/mp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ei0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/mp0;",
            "Lcom/yandex/mobile/ads/impl/ei0<",
            "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;",
            "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->h:Ljava/util/HashMap;

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/tq0;->i:Ljava/util/HashMap;

    .line 26
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/tq0;->a:Landroid/content/Context;

    .line 28
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tq0;->b:Lcom/monetization/ads/base/AdResponse;

    .line 29
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/tq0;->c:Lcom/yandex/mobile/ads/impl/ei0;

    .line 30
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tq0;->d:Ljava/lang/ref/WeakReference;

    .line 32
    new-instance p1, Lcom/yandex/mobile/ads/impl/hi0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/hi0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tq0;->e:Lcom/yandex/mobile/ads/impl/hi0;

    .line 33
    new-instance p1, Lcom/yandex/mobile/ads/impl/h60;

    invoke-direct {p1, v1}, Lcom/yandex/mobile/ads/impl/h60;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tq0;->f:Lcom/yandex/mobile/ads/impl/h60;

    .line 34
    new-instance p2, Lcom/yandex/mobile/ads/impl/bj0;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/bj0;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/tq0;->j:Lcom/yandex/mobile/ads/impl/bj0;

    .line 35
    new-instance p2, Lcom/yandex/mobile/ads/impl/aj0;

    invoke-direct {p2, v1}, Lcom/yandex/mobile/ads/impl/aj0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/tq0;->k:Lcom/yandex/mobile/ads/impl/aj0;

    .line 36
    new-instance v3, Lcom/yandex/mobile/ads/impl/mi0;

    invoke-direct {v3, v1, p1, p2}, Lcom/yandex/mobile/ads/impl/mi0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/h60;Lcom/yandex/mobile/ads/impl/aj0;)V

    iput-object v3, p0, Lcom/yandex/mobile/ads/impl/tq0;->g:Lcom/yandex/mobile/ads/impl/mi0;

    .line 39
    new-instance p1, Lcom/yandex/mobile/ads/impl/d70;

    invoke-direct {p1, p3}, Lcom/yandex/mobile/ads/impl/d70;-><init>(Lcom/yandex/mobile/ads/impl/ei0;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tq0;->l:Lcom/yandex/mobile/ads/impl/d70;

    .line 40
    new-instance p1, Lcom/yandex/mobile/ads/impl/jj0;

    invoke-direct {p1, v2, p3, v0}, Lcom/yandex/mobile/ads/impl/jj0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ei0;Ljava/util/HashMap;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tq0;->m:Lcom/yandex/mobile/ads/impl/jj0;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/tq0;)Lcom/yandex/mobile/ads/impl/hi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/tq0;->e:Lcom/yandex/mobile/ads/impl/hi0;

    return-object p0
.end method

.method private a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/h61;)V
    .locals 5
    .param p1    # Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/h61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/mp0;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tq0;->h:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/h61;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "native_ad_type"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tq0;->c:Lcom/yandex/mobile/ads/impl/ei0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/tq0;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/ei0;->c(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object v2

    invoke-virtual {v2}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tq0;->i:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tq0;->j:Lcom/yandex/mobile/ads/impl/bj0;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object v1

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFavicon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getIcon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getImage()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    if-eqz v3, :cond_0

    .line 21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tq0;->k:Lcom/yandex/mobile/ads/impl/aj0;

    .line 23
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/aj0;->b(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/tq0;->f:Lcom/yandex/mobile/ads/impl/h60;

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/h60;->a(Ljava/util/HashMap;)V

    .line 25
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tq0;->g:Lcom/yandex/mobile/ads/impl/mi0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/tq0$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1, v0}, Lcom/yandex/mobile/ads/impl/tq0$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/tq0;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/mp0;)V

    invoke-virtual {v2, p1, p2, v1, v3}, Lcom/yandex/mobile/ads/impl/mi0;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/h61;Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/mi0$a;)V

    :cond_2
    return-void
.end method

.method private a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/mp0;Lcom/monetization/ads/base/AdResponse;)V
    .locals 6

    .line 26
    new-instance v3, Lcom/yandex/mobile/ads/impl/qj0;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->m:Lcom/yandex/mobile/ads/impl/jj0;

    invoke-direct {v3, p1, v0}, Lcom/yandex/mobile/ads/impl/qj0;-><init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/jj0;)V

    .line 27
    new-instance p1, Lcom/yandex/mobile/ads/impl/sq0;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/sq0;-><init>(Lcom/yandex/mobile/ads/impl/tq0;)V

    .line 28
    new-instance v2, Lcom/yandex/mobile/ads/impl/gi0;

    invoke-direct {v2, p1}, Lcom/yandex/mobile/ads/impl/gi0;-><init>(Lcom/yandex/mobile/ads/impl/sq0;)V

    .line 30
    new-instance v4, Lcom/yandex/mobile/ads/impl/dj0;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/dj0;-><init>()V

    .line 31
    new-instance v5, Lcom/yandex/mobile/ads/impl/pj0;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/pj0;-><init>()V

    .line 33
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tq0;->c:Lcom/yandex/mobile/ads/impl/ei0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ei0;->a()Lcom/yandex/mobile/ads/impl/di0;

    move-result-object p1

    .line 34
    new-instance v1, Lcom/yandex/mobile/ads/impl/ii0;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->b:Lcom/monetization/ads/base/AdResponse;

    invoke-direct {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/ii0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/di0;)V

    .line 36
    new-instance p1, Lcom/yandex/mobile/ads/impl/ap0;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/ap0;-><init>(Lcom/yandex/mobile/ads/impl/x3;Lcom/yandex/mobile/ads/impl/yo0;Lcom/yandex/mobile/ads/impl/ru0;Lcom/yandex/mobile/ads/impl/wh0;Lcom/yandex/mobile/ads/impl/gj1;)V

    .line 41
    invoke-virtual {p2, p3, p1}, Lcom/yandex/mobile/ads/impl/mp0;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/ap0;)V

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->c:Lcom/yandex/mobile/ads/impl/ei0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tq0;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tq0;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/ei0;->a(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->a:Landroid/content/Context;

    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$b;->A:Lcom/yandex/mobile/ads/impl/u41$b;

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/v41;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/tq0;->h:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "event_type"

    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tq0;->i:Ljava/util/HashMap;

    const-string v3, "ad_info"

    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tq0;->b:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {v1}, Lcom/monetization/ads/base/AdResponse;->c()Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/List;)V

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tq0;->b:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {v1}, Lcom/monetization/ads/base/AdResponse;->r()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tq0;->c:Lcom/yandex/mobile/ads/impl/ei0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/ei0;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->e:Lcom/yandex/mobile/ads/impl/hi0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hi0;->a()V

    return-void
.end method

.method public final onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->e:Lcom/yandex/mobile/ads/impl/hi0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hi0;->b()V

    return-void
.end method

.method public final onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 5
    .param p1    # Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/mp0;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/z2;

    .line 5
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    .line 6
    invoke-direct {v1, v2, v3, p1, v4}, Lcom/yandex/mobile/ads/impl/z2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tq0;->c:Lcom/yandex/mobile/ads/impl/ei0;

    invoke-virtual {p1, v0, v1, p0}, Lcom/yandex/mobile/ads/impl/ei0;->b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z2;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAdImpression()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->n:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->n:Z

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->c:Lcom/yandex/mobile/ads/impl/ei0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tq0;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tq0;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/ei0;->b(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->a:Landroid/content/Context;

    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$b;->w:Lcom/yandex/mobile/ads/impl/u41$b;

    .line 6
    new-instance v2, Lcom/yandex/mobile/ads/impl/v41;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/tq0;->h:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 7
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "event_type"

    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tq0;->i:Ljava/util/HashMap;

    const-string v3, "ad_info"

    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tq0;->b:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {v1}, Lcom/monetization/ads/base/AdResponse;->c()Ljava/util/List;

    move-result-object v1

    .line 11
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/List;)V

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tq0;->b:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {v1}, Lcom/monetization/ads/base/AdResponse;->r()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tq0;->c:Lcom/yandex/mobile/ads/impl/ei0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/ei0;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->l:Lcom/yandex/mobile/ads/impl/d70;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d70;->a()Lcom/monetization/ads/common/AdImpressionData;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tq0;->e:Lcom/yandex/mobile/ads/impl/hi0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/hi0;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    :cond_1
    return-void
.end method

.method public final onAdLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->e:Lcom/yandex/mobile/ads/impl/hi0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hi0;->c()V

    return-void
.end method

.method public final onAdOpened()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tq0;->e:Lcom/yandex/mobile/ads/impl/hi0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hi0;->d()V

    return-void
.end method

.method public final onAppInstallAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V
    .locals 1
    .param p1    # Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/h61;->c:Lcom/yandex/mobile/ads/impl/h61;

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/tq0;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/h61;)V

    return-void
.end method

.method public final onContentAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V
    .locals 1
    .param p1    # Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/h61;->b:Lcom/yandex/mobile/ads/impl/h61;

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/tq0;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/h61;)V

    return-void
.end method
