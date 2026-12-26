.class public final Lcom/yandex/mobile/ads/impl/y70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/zn;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/zn;)V
    .locals 1

    const-string v0, "instreamAdBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/y70;->a:Lcom/yandex/mobile/ads/impl/zn;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/eq;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y70;->a:Lcom/yandex/mobile/ads/impl/zn;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/zn;->a(Lcom/yandex/mobile/ads/impl/eq;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fq;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y70;->a:Lcom/yandex/mobile/ads/impl/zn;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/zn;->a(Lcom/yandex/mobile/ads/impl/fq;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/wx;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/wx;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/pn1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "instreamAdView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendlyOverlays"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y70;->a:Lcom/yandex/mobile/ads/impl/zn;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/zn;->a(Lcom/yandex/mobile/ads/impl/wx;Ljava/util/List;)V

    return-void
.end method
