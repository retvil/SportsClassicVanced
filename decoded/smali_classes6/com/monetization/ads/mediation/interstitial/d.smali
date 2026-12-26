.class public final Lcom/monetization/ads/mediation/interstitial/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/c10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yandex/mobile/ads/impl/x10<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/c10<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ei0;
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

.field private final b:Lcom/monetization/ads/mediation/interstitial/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/monetization/ads/mediation/interstitial/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/mediation/interstitial/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/model/MediationData;)V
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/i10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/monetization/ads/base/model/MediationData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i10<",
            "TT;>;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/monetization/ads/base/model/MediationData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v1

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/yi0;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/yi0;-><init>(Lcom/yandex/mobile/ads/impl/q2;)V

    .line 4
    new-instance v4, Lcom/yandex/mobile/ads/impl/si0;

    invoke-direct {v4, p2, v1}, Lcom/yandex/mobile/ads/impl/si0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 6
    new-instance p2, Lcom/yandex/mobile/ads/impl/ki0;

    .line 7
    invoke-virtual {p3}, Lcom/monetization/ads/base/model/MediationData;->c()Ljava/util/List;

    move-result-object v2

    invoke-direct {p2, v2, v0, v4}, Lcom/yandex/mobile/ads/impl/ki0;-><init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/yi0;Lcom/yandex/mobile/ads/impl/si0;)V

    .line 8
    new-instance v5, Lcom/monetization/ads/mediation/interstitial/b;

    invoke-direct {v5, p2}, Lcom/monetization/ads/mediation/interstitial/b;-><init>(Lcom/yandex/mobile/ads/impl/ki0;)V

    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->g()Lcom/yandex/mobile/ads/impl/e4;

    move-result-object v2

    .line 12
    new-instance v6, Lcom/yandex/mobile/ads/impl/cy0;

    invoke-direct {v6, p1, p3, v2}, Lcom/yandex/mobile/ads/impl/cy0;-><init>(Lcom/yandex/mobile/ads/impl/pf;Lcom/monetization/ads/base/model/MediationData;Lcom/yandex/mobile/ads/impl/e4;)V

    .line 15
    new-instance v3, Lcom/monetization/ads/mediation/interstitial/c;

    invoke-direct {v3}, Lcom/monetization/ads/mediation/interstitial/c;-><init>()V

    iput-object v3, p0, Lcom/monetization/ads/mediation/interstitial/d;->b:Lcom/monetization/ads/mediation/interstitial/c;

    .line 16
    new-instance p2, Lcom/yandex/mobile/ads/impl/ei0;

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/ei0;-><init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/ji0;Lcom/yandex/mobile/ads/impl/si0;Lcom/yandex/mobile/ads/impl/fi0;Lcom/yandex/mobile/ads/impl/cy0;)V

    iput-object p2, p0, Lcom/monetization/ads/mediation/interstitial/d;->a:Lcom/yandex/mobile/ads/impl/ei0;

    .line 19
    new-instance p3, Lcom/monetization/ads/mediation/interstitial/a;

    invoke-direct {p3, p1, p2}, Lcom/monetization/ads/mediation/interstitial/a;-><init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/yandex/mobile/ads/impl/ei0;)V

    iput-object p3, p0, Lcom/monetization/ads/mediation/interstitial/d;->c:Lcom/monetization/ads/mediation/interstitial/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/d;->a:Lcom/yandex/mobile/ads/impl/ei0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ei0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/monetization/ads/mediation/interstitial/d;->a:Lcom/yandex/mobile/ads/impl/ei0;

    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/d;->c:Lcom/monetization/ads/mediation/interstitial/a;

    invoke-virtual {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/ei0;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/x10;Landroid/app/Activity;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/x10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/d;->b:Lcom/monetization/ads/mediation/interstitial/c;

    .line 4
    invoke-virtual {v0}, Lcom/monetization/ads/mediation/interstitial/c;->a()Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/d;->c:Lcom/monetization/ads/mediation/interstitial/a;

    invoke-virtual {v1, p1}, Lcom/monetization/ads/mediation/interstitial/a;->a(Lcom/yandex/mobile/ads/impl/x10;)V

    .line 7
    invoke-virtual {v0, p2}, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;->showInterstitial(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
