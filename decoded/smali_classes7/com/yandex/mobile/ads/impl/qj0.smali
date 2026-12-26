.class public final Lcom/yandex/mobile/ads/impl/qj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ru0;


# instance fields
.field private final a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/gb1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/jj0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/jj0;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/jj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qj0;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qj0;->c:Lcom/yandex/mobile/ads/impl/jj0;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/gb1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/gb1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qj0;->b:Lcom/yandex/mobile/ads/impl/gb1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/qu0;
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/sn0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qj0;->b:Lcom/yandex/mobile/ads/impl/gb1;

    .line 2
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/gb1;->a(Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/qu0;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/kj0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qj0;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qj0;->c:Lcom/yandex/mobile/ads/impl/jj0;

    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/mobile/ads/impl/kj0;-><init>(Lcom/yandex/mobile/ads/impl/qu0;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/jj0;)V

    return-object v0
.end method
