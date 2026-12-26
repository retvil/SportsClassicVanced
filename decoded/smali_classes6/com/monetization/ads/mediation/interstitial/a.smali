.class final Lcom/monetization/ads/mediation/interstitial/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yandex/mobile/ads/impl/x10<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yandex/mobile/ads/impl/i10<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yandex/mobile/ads/impl/x10<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ei0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/ei0<",
            "Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;",
            "Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/d70;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/yandex/mobile/ads/impl/ei0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/i10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ei0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i10<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/ei0<",
            "Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;",
            "Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p2, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/ei0;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/d70;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/d70;-><init>(Lcom/yandex/mobile/ads/impl/ei0;)V

    iput-object p1, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lcom/yandex/mobile/ads/impl/d70;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/x10;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/x10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/x10<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final onAdImpression()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/ei0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ei0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/x10;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mf;->b()Landroid/content/Context;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/ei0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/ei0;->b(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 7
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lcom/yandex/mobile/ads/impl/d70;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/d70;->a()Lcom/monetization/ads/common/AdImpressionData;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/x10;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    :cond_0
    return-void
.end method

.method public final onInterstitialClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/x10;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mf;->b()Landroid/content/Context;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/ei0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/ei0;->a(Landroid/content/Context;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final onInterstitialDismissed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/x10;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/x10;->n()V

    :cond_0
    return-void
.end method

.method public final onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 5
    .param p1    # Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/i10;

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
    iget-object p1, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/ei0;

    invoke-virtual {p1, v0, v1, p0}, Lcom/yandex/mobile/ads/impl/ei0;->b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z2;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onInterstitialLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/x10;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/x10;->onLeftApplication()V

    :cond_0
    return-void
.end method

.method public final onInterstitialLoaded()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/i10;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/ei0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/ei0;->c(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pf;->s()V

    :cond_0
    return-void
.end method

.method public final onInterstitialShown()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/x10;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/x10;->o()V

    .line 4
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/ei0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mf;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/ei0;->c(Landroid/content/Context;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/ei0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ei0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/x10;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mf;->b()Landroid/content/Context;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/ei0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/ei0;->b(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 13
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lcom/yandex/mobile/ads/impl/d70;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/d70;->a()Lcom/monetization/ads/common/AdImpressionData;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/x10;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    :cond_1
    return-void
.end method
