.class public final Lcom/monetization/ads/mediation/banner/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/te;


# instance fields
.field private final a:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ei0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/ei0<",
            "Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;",
            "Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qe;Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/model/MediationData;)V
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/qe;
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
            "Lcom/yandex/mobile/ads/impl/qe;",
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
    new-instance v0, Lcom/monetization/ads/mediation/banner/e;

    invoke-direct {v0, v1}, Lcom/monetization/ads/mediation/banner/e;-><init>(Lcom/yandex/mobile/ads/impl/q2;)V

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
    new-instance v5, Lcom/monetization/ads/mediation/banner/b;

    invoke-direct {v5, p2}, Lcom/monetization/ads/mediation/banner/b;-><init>(Lcom/yandex/mobile/ads/impl/ki0;)V

    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->g()Lcom/yandex/mobile/ads/impl/e4;

    move-result-object v2

    .line 13
    new-instance v6, Lcom/yandex/mobile/ads/impl/cy0;

    invoke-direct {v6, p1, p3, v2}, Lcom/yandex/mobile/ads/impl/cy0;-><init>(Lcom/yandex/mobile/ads/impl/pf;Lcom/monetization/ads/base/model/MediationData;Lcom/yandex/mobile/ads/impl/e4;)V

    .line 16
    new-instance p2, Lcom/yandex/mobile/ads/impl/ei0;

    new-instance v3, Lcom/monetization/ads/mediation/banner/c;

    invoke-direct {v3}, Lcom/monetization/ads/mediation/banner/c;-><init>()V

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/ei0;-><init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/ji0;Lcom/yandex/mobile/ads/impl/si0;Lcom/yandex/mobile/ads/impl/fi0;Lcom/yandex/mobile/ads/impl/cy0;)V

    iput-object p2, p0, Lcom/monetization/ads/mediation/banner/d;->b:Lcom/yandex/mobile/ads/impl/ei0;

    .line 18
    new-instance p3, Lcom/monetization/ads/mediation/banner/h;

    .line 19
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qe;->z()Lcom/monetization/ads/banner/a;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/monetization/ads/mediation/banner/h;-><init>(Lcom/monetization/ads/banner/a;)V

    .line 21
    new-instance v0, Lcom/monetization/ads/mediation/banner/a;

    invoke-direct {v0, p1, p2, p3}, Lcom/monetization/ads/mediation/banner/a;-><init>(Lcom/yandex/mobile/ads/impl/qe;Lcom/yandex/mobile/ads/impl/ei0;Lcom/monetization/ads/mediation/banner/h;)V

    iput-object v0, p0, Lcom/monetization/ads/mediation/banner/d;->a:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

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
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/d;->b:Lcom/yandex/mobile/ads/impl/ei0;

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
    iget-object p2, p0, Lcom/monetization/ads/mediation/banner/d;->b:Lcom/yandex/mobile/ads/impl/ei0;

    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/d;->a:Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    invoke-virtual {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/ei0;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method
