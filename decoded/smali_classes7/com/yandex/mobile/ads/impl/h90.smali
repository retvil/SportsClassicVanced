.class public final Lcom/yandex/mobile/ads/impl/h90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/g90;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/g90;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h90;->a:Lcom/yandex/mobile/ads/impl/g90;

    return-object v0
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

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/g90;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/g90;-><init>(Lcom/yandex/mobile/ads/impl/wx;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/h90;->a:Lcom/yandex/mobile/ads/impl/g90;

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/h90;->a:Lcom/yandex/mobile/ads/impl/g90;

    return-void
.end method
