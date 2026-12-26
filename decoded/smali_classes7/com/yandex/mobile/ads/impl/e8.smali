.class public final Lcom/yandex/mobile/ads/impl/e8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/yg;

.field private final b:Lcom/yandex/mobile/ads/impl/l4;

.field private final c:Lcom/yandex/mobile/ads/impl/sp1;

.field private final d:Lcom/yandex/mobile/ads/impl/o01;

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/o01;)V
    .locals 1

    const-string v0, "bindingControllerHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlaybackStateController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoDurationHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionProviderHolder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e8;->a:Lcom/yandex/mobile/ads/impl/yg;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/e8;->b:Lcom/yandex/mobile/ads/impl/l4;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/e8;->c:Lcom/yandex/mobile/ads/impl/sp1;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/e8;->d:Lcom/yandex/mobile/ads/impl/o01;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/e8;->e:Z

    return v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e8;->a:Lcom/yandex/mobile/ads/impl/yg;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yg;->a()Lcom/yandex/mobile/ads/impl/wg;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/e8;->d:Lcom/yandex/mobile/ads/impl/o01;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/o01;->b()Lcom/yandex/mobile/ads/impl/rz0;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/e8;->e:Z

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/e8;->b:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/l4;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v2

    .line 7
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/n01;->getPosition()J

    move-result-wide v3

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/e8;->c:Lcom/yandex/mobile/ads/impl/sp1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/sp1;->a()J

    move-result-wide v5

    .line 10
    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/Util;->msToUs(J)J

    move-result-wide v3

    .line 11
    invoke-static {v5, v6}, Lcom/google/android/exoplayer2/util/Util;->msToUs(J)J

    move-result-wide v5

    .line 12
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->getAdGroupIndexForPositionUs(JJ)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 13
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/e8;->b:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/l4;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v2

    .line 16
    iget v2, v2, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->adGroupCount:I

    if-ne v1, v2, :cond_0

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e8;->a:Lcom/yandex/mobile/ads/impl/yg;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yg;->c()V

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wg;->a()V

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wg;->a()V

    :cond_2
    :goto_0
    return-void
.end method
