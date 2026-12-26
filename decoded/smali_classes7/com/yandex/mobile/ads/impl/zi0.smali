.class final Lcom/yandex/mobile/ads/impl/zi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/d10;


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/monetization/ads/base/model/MediationData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/model/MediationData;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/model/MediationData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zi0;->a:Lcom/monetization/ads/base/AdResponse;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/zi0;->b:Lcom/monetization/ads/base/model/MediationData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/i10;)Lcom/yandex/mobile/ads/impl/c10;
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/i10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i10<",
            "Lcom/yandex/mobile/ads/impl/w61;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/c10<",
            "Lcom/yandex/mobile/ads/impl/w61;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/lj0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zi0;->a:Lcom/monetization/ads/base/AdResponse;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zi0;->b:Lcom/monetization/ads/base/model/MediationData;

    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/mobile/ads/impl/lj0;-><init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/model/MediationData;)V

    return-object v0
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/i10;)Lcom/yandex/mobile/ads/impl/c10;
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/i10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i10<",
            "Lcom/yandex/mobile/ads/impl/nb;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/c10<",
            "Lcom/yandex/mobile/ads/impl/nb;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zi0;->a:Lcom/monetization/ads/base/AdResponse;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zi0;->b:Lcom/monetization/ads/base/model/MediationData;

    invoke-static {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/ui0;->a(Lcom/yandex/mobile/ads/impl/i10;Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/model/MediationData;)Lcom/yandex/mobile/ads/impl/ti0;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/i10;)Lcom/yandex/mobile/ads/impl/c10;
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/i10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i10<",
            "Lcom/yandex/mobile/ads/impl/mb0;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/c10<",
            "Lcom/yandex/mobile/ads/impl/mb0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/interstitial/d;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zi0;->a:Lcom/monetization/ads/base/AdResponse;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zi0;->b:Lcom/monetization/ads/base/model/MediationData;

    invoke-direct {v0, p1, v1, v2}, Lcom/monetization/ads/mediation/interstitial/d;-><init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/model/MediationData;)V

    return-object v0
.end method
