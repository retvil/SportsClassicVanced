.class final Lcom/yandex/mobile/ads/impl/kj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qu0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/qu0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/jj0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/qu0;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/jj0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/qu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/jj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/kj0;->d:Z

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kj0;->a:Lcom/yandex/mobile/ads/impl/qu0;

    .line 8
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/kj0;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    .line 9
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/kj0;->c:Lcom/yandex/mobile/ads/impl/jj0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kj0;->a:Lcom/yandex/mobile/ads/impl/qu0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/qu0;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/jq0;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kj0;->a:Lcom/yandex/mobile/ads/impl/qu0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/qu0;->a(Lcom/yandex/mobile/ads/impl/jq0;)V

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jq0;->g()Lcom/yandex/mobile/ads/impl/qq0;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jq0;->e()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/gj0;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/gj0;-><init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/qq0;)V

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kj0;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    invoke-interface {p1, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->unbindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/ek;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ek;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kj0;->a:Lcom/yandex/mobile/ads/impl/qu0;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/qu0;->a(Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/ek;)V

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jq0;->g()Lcom/yandex/mobile/ads/impl/qq0;

    move-result-object p2

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jq0;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    new-instance v1, Lcom/yandex/mobile/ads/impl/gj0;

    invoke-direct {v1, v0, p2}, Lcom/yandex/mobile/ads/impl/gj0;-><init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/qq0;)V

    .line 14
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/kj0;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    invoke-interface {p2, v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->bindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jq0;->e()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 16
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/kj0;->d:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/kj0;->d:Z

    .line 18
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kj0;->c:Lcom/yandex/mobile/ads/impl/jj0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jj0;->a()V

    :cond_1
    return-void
.end method
