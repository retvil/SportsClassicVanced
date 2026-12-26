.class public final Lcom/yandex/mobile/ads/impl/r4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q4;

.field private final b:Lcom/yandex/mobile/ads/impl/f7;

.field private final c:Lcom/yandex/mobile/ads/impl/y3;

.field private final d:Lcom/yandex/mobile/ads/impl/uz0;

.field private final e:Lcom/yandex/mobile/ads/impl/nz0;

.field private final f:Lcom/yandex/mobile/ads/impl/p4;

.field private final g:Lcom/yandex/mobile/ads/impl/da0;


# direct methods
.method public static synthetic $r8$lambda$HZH1aOx10vTjll2uZkM-VJP3--8(Lcom/yandex/mobile/ads/impl/r4;Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/r4;->a(Lcom/yandex/mobile/ads/impl/r4;Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QG6xNzWM6mJYSxOJRy3EVtjlSZs(Lcom/yandex/mobile/ads/impl/r4;Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/r4;->b(Lcom/yandex/mobile/ads/impl/r4;Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/q4;)V
    .locals 10

    .line 12
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e7;->b()Lcom/yandex/mobile/ads/impl/f7;

    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e7;->a()Lcom/yandex/mobile/ads/impl/y3;

    move-result-object v5

    .line 14
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/tz0;->d()Lcom/yandex/mobile/ads/impl/uz0;

    move-result-object v6

    .line 15
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/tz0;->b()Lcom/yandex/mobile/ads/impl/nz0;

    move-result-object v7

    .line 17
    new-instance v8, Lcom/yandex/mobile/ads/impl/p4;

    invoke-direct {v8, p1, p2}, Lcom/yandex/mobile/ads/impl/p4;-><init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;)V

    .line 18
    sget v0, Lcom/yandex/mobile/ads/impl/da0;->f:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/da0$a;->a()Lcom/yandex/mobile/ads/impl/da0;

    move-result-object v9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 19
    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/r4;-><init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/q4;Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/y3;Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/nz0;Lcom/yandex/mobile/ads/impl/p4;Lcom/yandex/mobile/ads/impl/da0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/q4;Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/y3;Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/nz0;Lcom/yandex/mobile/ads/impl/p4;Lcom/yandex/mobile/ads/impl/da0;)V
    .locals 1

    const-string v0, "adStateDataController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playerStateController"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adPlayerEventsController"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adStateHolder"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adInfoStorage"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playerStateHolder"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playerAdPlaybackController"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adPlayerDiscardController"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamSettings"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/r4;->a:Lcom/yandex/mobile/ads/impl/q4;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/r4;->c:Lcom/yandex/mobile/ads/impl/y3;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/r4;->d:Lcom/yandex/mobile/ads/impl/uz0;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/r4;->e:Lcom/yandex/mobile/ads/impl/nz0;

    .line 9
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/r4;->f:Lcom/yandex/mobile/ads/impl/p4;

    .line 11
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/r4;->g:Lcom/yandex/mobile/ads/impl/da0;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/r4;Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/r4;->a:Lcom/yandex/mobile/ads/impl/q4;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/q4;->a(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method

.method private static final b(Lcom/yandex/mobile/ads/impl/r4;Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/r4;->a:Lcom/yandex/mobile/ads/impl/q4;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/q4;->d(Lcom/yandex/mobile/ads/impl/ha0;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 2

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/impl/b90;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/yandex/mobile/ads/impl/b90;->c:Lcom/yandex/mobile/ads/impl/b90;

    if-ne v1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    sget-object v1, Lcom/yandex/mobile/ads/impl/b90;->d:Lcom/yandex/mobile/ads/impl/b90;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/b90;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/f7;->c()Lcom/yandex/mobile/ads/impl/yz0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yz0;->d()Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->d:Lcom/yandex/mobile/ads/impl/uz0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/uz0;->a(Z)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->e:Lcom/yandex/mobile/ads/impl/nz0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nz0;->a()V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->a:Lcom/yandex/mobile/ads/impl/q4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/q4;->b(Lcom/yandex/mobile/ads/impl/ha0;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 3

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/impl/b90;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/yandex/mobile/ads/impl/b90;->a:Lcom/yandex/mobile/ads/impl/b90;

    if-eq v1, v0, :cond_2

    sget-object v1, Lcom/yandex/mobile/ads/impl/b90;->b:Lcom/yandex/mobile/ads/impl/b90;

    if-ne v1, v0, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/b90;->d:Lcom/yandex/mobile/ads/impl/b90;

    if-ne v1, v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/f7;->c()Lcom/yandex/mobile/ads/impl/yz0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yz0;->d()Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    sget-object v1, Lcom/yandex/mobile/ads/impl/b90;->c:Lcom/yandex/mobile/ads/impl/b90;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/b90;)V

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->a:Lcom/yandex/mobile/ads/impl/q4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/q4;->c(Lcom/yandex/mobile/ads/impl/ha0;)V

    goto :goto_2

    .line 17
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    sget-object v1, Lcom/yandex/mobile/ads/impl/b90;->c:Lcom/yandex/mobile/ads/impl/b90;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/b90;)V

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->c:Lcom/yandex/mobile/ads/impl/y3;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/y3;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/impl/u3;

    move-result-object v0

    .line 20
    new-instance v1, Lcom/yandex/mobile/ads/impl/yz0;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "checkNotNull(currentAdInfo)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/mobile/ads/impl/u3;

    invoke-direct {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/yz0;-><init>(Lcom/yandex/mobile/ads/impl/u3;Lcom/yandex/mobile/ads/impl/ha0;)V

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/yz0;)V

    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->a:Lcom/yandex/mobile/ads/impl/q4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/q4;->f(Lcom/yandex/mobile/ads/impl/ha0;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 2

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/impl/b90;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/yandex/mobile/ads/impl/b90;->d:Lcom/yandex/mobile/ads/impl/b90;

    if-ne v1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    sget-object v1, Lcom/yandex/mobile/ads/impl/b90;->c:Lcom/yandex/mobile/ads/impl/b90;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/b90;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/f7;->c()Lcom/yandex/mobile/ads/impl/yz0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yz0;->d()Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->d:Lcom/yandex/mobile/ads/impl/uz0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/uz0;->a(Z)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->e:Lcom/yandex/mobile/ads/impl/nz0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nz0;->b()V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->a:Lcom/yandex/mobile/ads/impl/q4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/q4;->c(Lcom/yandex/mobile/ads/impl/ha0;)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 4

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r4;->g:Lcom/yandex/mobile/ads/impl/da0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/da0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/p4$b;->b:Lcom/yandex/mobile/ads/impl/p4$b;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/p4$b;->a:Lcom/yandex/mobile/ads/impl/p4$b;

    .line 5
    :goto_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/r4$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/r4$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/r4;Lcom/yandex/mobile/ads/impl/ha0;)V

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/impl/b90;

    move-result-object v2

    .line 7
    sget-object v3, Lcom/yandex/mobile/ads/impl/b90;->a:Lcom/yandex/mobile/ads/impl/b90;

    if-ne v3, v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r4;->c:Lcom/yandex/mobile/ads/impl/y3;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/y3;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/impl/u3;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r4;->f:Lcom/yandex/mobile/ads/impl/p4;

    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/p4;->a(Lcom/yandex/mobile/ads/impl/u3;Lcom/yandex/mobile/ads/impl/p4$b;Lcom/yandex/mobile/ads/impl/p4$a;)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v2, p1, v3}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/b90;)V

    .line 16
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/f7;->c()Lcom/yandex/mobile/ads/impl/yz0;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/yz0;->c()Lcom/yandex/mobile/ads/impl/u3;

    move-result-object p1

    .line 19
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r4;->f:Lcom/yandex/mobile/ads/impl/p4;

    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/p4;->a(Lcom/yandex/mobile/ads/impl/u3;Lcom/yandex/mobile/ads/impl/p4$b;Lcom/yandex/mobile/ads/impl/p4$a;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 4

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/p4$b;->a:Lcom/yandex/mobile/ads/impl/p4$b;

    new-instance v1, Lcom/yandex/mobile/ads/impl/r4$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/r4$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/r4;Lcom/yandex/mobile/ads/impl/ha0;)V

    .line 2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/impl/b90;

    move-result-object v2

    .line 3
    sget-object v3, Lcom/yandex/mobile/ads/impl/b90;->a:Lcom/yandex/mobile/ads/impl/b90;

    if-ne v3, v2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r4;->c:Lcom/yandex/mobile/ads/impl/y3;

    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/y3;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/impl/u3;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r4;->f:Lcom/yandex/mobile/ads/impl/p4;

    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/p4;->a(Lcom/yandex/mobile/ads/impl/u3;Lcom/yandex/mobile/ads/impl/p4$b;Lcom/yandex/mobile/ads/impl/p4$a;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v2, p1, v3}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/b90;)V

    .line 12
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/r4;->b:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/f7;->c()Lcom/yandex/mobile/ads/impl/yz0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/yz0;->c()Lcom/yandex/mobile/ads/impl/u3;

    move-result-object p1

    .line 15
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r4;->f:Lcom/yandex/mobile/ads/impl/p4;

    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/p4;->a(Lcom/yandex/mobile/ads/impl/u3;Lcom/yandex/mobile/ads/impl/p4$b;Lcom/yandex/mobile/ads/impl/p4$a;)V

    :cond_1
    :goto_0
    return-void
.end method
