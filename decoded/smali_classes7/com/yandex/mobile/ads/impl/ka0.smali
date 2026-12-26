.class public final Lcom/yandex/mobile/ads/impl/ka0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/la0;

.field private final b:Lcom/yandex/mobile/ads/impl/bs;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/la0;Lcom/yandex/mobile/ads/impl/xz0;)V
    .locals 1

    const-string v0, "instreamVideoAdControlsStateStorage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerVolumeProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ka0;->a:Lcom/yandex/mobile/ads/impl/la0;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/bs;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/bs;-><init>(Lcom/yandex/mobile/ads/impl/xz0;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ka0;->b:Lcom/yandex/mobile/ads/impl/bs;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/rn1;)Lcom/yandex/mobile/ads/impl/p90;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/p90;"
        }
    .end annotation

    const-string v0, "videoAdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ka0;->a:Lcom/yandex/mobile/ads/impl/la0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/la0;->a(Lcom/yandex/mobile/ads/impl/rn1;)Lcom/yandex/mobile/ads/impl/p90;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ka0;->b:Lcom/yandex/mobile/ads/impl/bs;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/bs;->a()Lcom/yandex/mobile/ads/impl/p90;

    move-result-object p1

    :cond_0
    return-object p1
.end method
