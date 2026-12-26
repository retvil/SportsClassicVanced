.class public final Lcom/yandex/mobile/ads/impl/jq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/xz0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/fp;

.field private final b:Lcom/yandex/mobile/ads/impl/br1;

.field private final c:Lcom/yandex/mobile/ads/impl/mq1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/fp;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/br1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/br1;-><init>()V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/mq1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/mq1;-><init>()V

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/jq1;-><init>(Lcom/yandex/mobile/ads/impl/fp;Lcom/yandex/mobile/ads/impl/br1;Lcom/yandex/mobile/ads/impl/mq1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fp;Lcom/yandex/mobile/ads/impl/br1;Lcom/yandex/mobile/ads/impl/mq1;)V
    .locals 1

    const-string v0, "videoPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlayerEventsController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jq1;->a:Lcom/yandex/mobile/ads/impl/fp;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jq1;->b:Lcom/yandex/mobile/ads/impl/br1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/jq1;->c:Lcom/yandex/mobile/ads/impl/mq1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/br1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq1;->b:Lcom/yandex/mobile/ads/impl/br1;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fq1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq1;->c:Lcom/yandex/mobile/ads/impl/mq1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/mq1;->a(Lcom/yandex/mobile/ads/impl/fq1;)V

    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq1;->a:Lcom/yandex/mobile/ads/impl/fp;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/fp;->getVideoDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq1;->a:Lcom/yandex/mobile/ads/impl/fp;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/fp;->getVideoPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq1;->a:Lcom/yandex/mobile/ads/impl/fp;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/fp;->pauseVideo()V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq1;->a:Lcom/yandex/mobile/ads/impl/fp;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/fp;->prepareVideo()V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq1;->a:Lcom/yandex/mobile/ads/impl/fp;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/fp;->resumeVideo()V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq1;->a:Lcom/yandex/mobile/ads/impl/fp;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jq1;->c:Lcom/yandex/mobile/ads/impl/mq1;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/fp;->a(Lcom/yandex/mobile/ads/impl/mq1;)V

    return-void
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq1;->a:Lcom/yandex/mobile/ads/impl/fp;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/fp;->getVolume()F

    move-result v0

    return v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq1;->a:Lcom/yandex/mobile/ads/impl/fp;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/fp;->a(Lcom/yandex/mobile/ads/impl/mq1;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq1;->c:Lcom/yandex/mobile/ads/impl/mq1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mq1;->a()V

    return-void
.end method
