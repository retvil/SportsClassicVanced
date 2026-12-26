.class final Lcom/yandex/mobile/ads/impl/li0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/b70;


# instance fields
.field final synthetic a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

.field final synthetic b:Lcom/yandex/mobile/ads/impl/h61;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/mi0$a;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/mi0;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/mi0;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/h61;Lcom/yandex/mobile/ads/impl/mi0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/li0;->d:Lcom/yandex/mobile/ads/impl/mi0;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/li0;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/li0;->b:Lcom/yandex/mobile/ads/impl/h61;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/li0;->c:Lcom/yandex/mobile/ads/impl/mi0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/li0;->d:Lcom/yandex/mobile/ads/impl/mi0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/li0;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/li0;->b:Lcom/yandex/mobile/ads/impl/h61;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/li0;->c:Lcom/yandex/mobile/ads/impl/mi0$a;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/yandex/mobile/ads/impl/mi0;->a(Lcom/yandex/mobile/ads/impl/mi0;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/h61;Lcom/yandex/mobile/ads/impl/mi0$a;)V

    return-void
.end method
