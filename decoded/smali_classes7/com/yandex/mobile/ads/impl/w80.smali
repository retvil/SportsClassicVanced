.class public final Lcom/yandex/mobile/ads/impl/w80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/yn;

.field private final b:Lcom/yandex/mobile/ads/impl/v80;

.field private c:Lcom/yandex/mobile/ads/impl/u80;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/jq1;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/v80;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/v80;-><init>(Lcom/yandex/mobile/ads/impl/jq1;)V

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/w80;-><init>(Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/v80;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/yn;Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/v80;)V
    .locals 1

    const-string v0, "instreamVideoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlayerController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "instreamAdPlaylistCreator"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w80;->a:Lcom/yandex/mobile/ads/impl/yn;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/w80;->b:Lcom/yandex/mobile/ads/impl/v80;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/u80;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w80;->c:Lcom/yandex/mobile/ads/impl/u80;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w80;->b:Lcom/yandex/mobile/ads/impl/v80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/w80;->a:Lcom/yandex/mobile/ads/impl/yn;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/yn;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v80;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/u80;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w80;->c:Lcom/yandex/mobile/ads/impl/u80;

    :cond_0
    return-object v0
.end method
