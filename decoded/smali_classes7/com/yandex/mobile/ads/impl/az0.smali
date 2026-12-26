.class public final Lcom/yandex/mobile/ads/impl/az0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/yg;

.field private final b:Lcom/yandex/mobile/ads/impl/p2;

.field private final c:Lcom/yandex/mobile/ads/impl/j4;

.field private final d:Lcom/yandex/mobile/ads/impl/y3;

.field private final e:Lcom/yandex/mobile/ads/impl/uz0;

.field private final f:Lcom/yandex/mobile/ads/impl/ex;

.field private final g:Lcom/yandex/mobile/ads/impl/zq1;

.field private h:I

.field private i:I


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/qp1;Lcom/yandex/mobile/ads/impl/ky;Lcom/yandex/mobile/ads/impl/p2;)V
    .locals 12

    move-object/from16 v4, p4

    .line 19
    new-instance v7, Lcom/yandex/mobile/ads/impl/j4;

    move-object v3, p3

    move-object/from16 v5, p5

    invoke-direct {v7, p3, v5, v4}, Lcom/yandex/mobile/ads/impl/j4;-><init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/ky;Lcom/yandex/mobile/ads/impl/qp1;)V

    .line 20
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/e7;->a()Lcom/yandex/mobile/ads/impl/y3;

    move-result-object v8

    .line 21
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/tz0;->d()Lcom/yandex/mobile/ads/impl/uz0;

    move-result-object v9

    .line 22
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/tz0;->c()Lcom/yandex/mobile/ads/impl/ex;

    move-result-object v10

    .line 24
    new-instance v11, Lcom/yandex/mobile/ads/impl/zq1;

    invoke-direct {v11, v9, v4}, Lcom/yandex/mobile/ads/impl/zq1;-><init>(Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/qp1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v6, p6

    .line 25
    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/az0;-><init>(Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/qp1;Lcom/yandex/mobile/ads/impl/ky;Lcom/yandex/mobile/ads/impl/p2;Lcom/yandex/mobile/ads/impl/j4;Lcom/yandex/mobile/ads/impl/y3;Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/ex;Lcom/yandex/mobile/ads/impl/zq1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/qp1;Lcom/yandex/mobile/ads/impl/ky;Lcom/yandex/mobile/ads/impl/p2;Lcom/yandex/mobile/ads/impl/j4;Lcom/yandex/mobile/ads/impl/y3;Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/ex;Lcom/yandex/mobile/ads/impl/zq1;)V
    .locals 1

    const-string v0, "bindingControllerHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerStateController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adStateDataController"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoCompletedNotifier"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "fakePositionConfigurator"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adCompletionListener"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adPlaybackConsistencyManager"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adInfoStorage"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "playerStateHolder"

    invoke-static {p9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "playerProvider"

    invoke-static {p10, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoStateUpdateController"

    invoke-static {p11, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/az0;->a:Lcom/yandex/mobile/ads/impl/yg;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/az0;->b:Lcom/yandex/mobile/ads/impl/p2;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/az0;->c:Lcom/yandex/mobile/ads/impl/j4;

    .line 10
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/az0;->d:Lcom/yandex/mobile/ads/impl/y3;

    .line 11
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/az0;->e:Lcom/yandex/mobile/ads/impl/uz0;

    .line 12
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/az0;->f:Lcom/yandex/mobile/ads/impl/ex;

    .line 13
    iput-object p11, p0, Lcom/yandex/mobile/ads/impl/az0;->g:Lcom/yandex/mobile/ads/impl/zq1;

    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/yandex/mobile/ads/impl/az0;->h:I

    .line 18
    iput p1, p0, Lcom/yandex/mobile/ads/impl/az0;->i:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/az0;->f:Lcom/yandex/mobile/ads/impl/ex;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ex;->a()Lcom/google/android/exoplayer2/Player;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/az0;->a:Lcom/yandex/mobile/ads/impl/yg;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/yg;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/az0;->g:Lcom/yandex/mobile/ads/impl/zq1;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/zq1;->a(Lcom/google/android/exoplayer2/Player;)V

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/az0;->e:Lcom/yandex/mobile/ads/impl/uz0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/uz0;->c()Z

    move-result v1

    .line 6
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->isPlayingAd()Z

    move-result v2

    .line 7
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentAdGroupIndex()I

    move-result v3

    .line 8
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentAdIndexInAdGroup()I

    move-result v4

    .line 9
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/az0;->e:Lcom/yandex/mobile/ads/impl/uz0;

    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/uz0;->a(Z)V

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 11
    :cond_0
    iget v2, p0, Lcom/yandex/mobile/ads/impl/az0;->h:I

    .line 12
    :goto_0
    iget v5, p0, Lcom/yandex/mobile/ads/impl/az0;->i:I

    .line 14
    iput v4, p0, Lcom/yandex/mobile/ads/impl/az0;->i:I

    .line 15
    iput v3, p0, Lcom/yandex/mobile/ads/impl/az0;->h:I

    .line 17
    new-instance v3, Lcom/yandex/mobile/ads/impl/u3;

    invoke-direct {v3, v2, v5}, Lcom/yandex/mobile/ads/impl/u3;-><init>(II)V

    .line 18
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/az0;->d:Lcom/yandex/mobile/ads/impl/y3;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/y3;->a(Lcom/yandex/mobile/ads/impl/u3;)Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object v2

    if-eqz v1, :cond_2

    const/4 v6, -0x1

    if-eq v4, v6, :cond_1

    if-ge v5, v4, :cond_2

    :cond_1
    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    .line 23
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/az0;->b:Lcom/yandex/mobile/ads/impl/p2;

    invoke-virtual {v4, v3, v2}, Lcom/yandex/mobile/ads/impl/p2;->a(Lcom/yandex/mobile/ads/impl/u3;Lcom/yandex/mobile/ads/impl/ha0;)V

    .line 25
    :cond_3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/az0;->c:Lcom/yandex/mobile/ads/impl/j4;

    invoke-virtual {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/j4;->a(Lcom/google/android/exoplayer2/Player;Z)V

    :cond_4
    return-void
.end method
