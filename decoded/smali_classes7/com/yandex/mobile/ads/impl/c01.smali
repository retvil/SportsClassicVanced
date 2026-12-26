.class public final Lcom/yandex/mobile/ads/impl/c01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jq1;

.field private final b:Lcom/yandex/mobile/ads/impl/d2;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/d2;)V
    .locals 1

    const-string v0, "videoPlayerController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreakStatusController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/c01;->a:Lcom/yandex/mobile/ads/impl/jq1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/c01;->b:Lcom/yandex/mobile/ads/impl/d2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/u80;Lcom/yandex/mobile/ads/impl/d01;)Lcom/yandex/mobile/ads/impl/b01;
    .locals 4

    const-string v0, "instreamAdPlaylist"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/rq1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/c01;->a:Lcom/yandex/mobile/ads/impl/jq1;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/rq1;-><init>(Lcom/yandex/mobile/ads/impl/jq1;)V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/j81;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/j81;-><init>(Lcom/yandex/mobile/ads/impl/u80;)V

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/j31;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/c01;->b:Lcom/yandex/mobile/ads/impl/d2;

    invoke-direct {p1, v1, v2}, Lcom/yandex/mobile/ads/impl/j31;-><init>(Lcom/yandex/mobile/ads/impl/j81;Lcom/yandex/mobile/ads/impl/d2;)V

    .line 4
    new-instance v2, Lcom/yandex/mobile/ads/impl/i31;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/c01;->b:Lcom/yandex/mobile/ads/impl/d2;

    invoke-direct {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/i31;-><init>(Lcom/yandex/mobile/ads/impl/j81;Lcom/yandex/mobile/ads/impl/d2;)V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/b01;

    invoke-direct {v1, v0, p1, v2, p2}, Lcom/yandex/mobile/ads/impl/b01;-><init>(Lcom/yandex/mobile/ads/impl/rq1;Lcom/yandex/mobile/ads/impl/j31;Lcom/yandex/mobile/ads/impl/i31;Lcom/yandex/mobile/ads/impl/d01;)V

    return-object v1
.end method
