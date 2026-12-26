.class public final Lcom/yandex/mobile/ads/impl/rw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/do;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/f7;

.field private final b:Lcom/yandex/mobile/ads/impl/r11;

.field private final c:Lcom/yandex/mobile/ads/impl/s4;

.field private final d:Lcom/yandex/mobile/ads/impl/r4;

.field private final e:Lcom/yandex/mobile/ads/impl/q4;

.field private final f:Lcom/yandex/mobile/ads/impl/uz0;

.field private final g:Lcom/yandex/mobile/ads/impl/wz0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/j11;Lcom/yandex/mobile/ads/impl/s4;Lcom/yandex/mobile/ads/impl/r4;Lcom/yandex/mobile/ads/impl/q4;)V
    .locals 9

    .line 10
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/tz0;->d()Lcom/yandex/mobile/ads/impl/uz0;

    move-result-object v7

    .line 11
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/tz0;->e()Lcom/yandex/mobile/ads/impl/wz0;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/rw;-><init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/j11;Lcom/yandex/mobile/ads/impl/s4;Lcom/yandex/mobile/ads/impl/r4;Lcom/yandex/mobile/ads/impl/q4;Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/wz0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/j11;Lcom/yandex/mobile/ads/impl/s4;Lcom/yandex/mobile/ads/impl/r4;Lcom/yandex/mobile/ads/impl/q4;Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/wz0;)V
    .locals 1

    const-string v0, "adStateHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerStateController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "progressProvider"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "prepareController"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "playController"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adPlayerEventsController"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "playerStateHolder"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "playerVolumeController"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rw;->a:Lcom/yandex/mobile/ads/impl/f7;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/rw;->b:Lcom/yandex/mobile/ads/impl/r11;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/rw;->c:Lcom/yandex/mobile/ads/impl/s4;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/rw;->d:Lcom/yandex/mobile/ads/impl/r4;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/rw;->e:Lcom/yandex/mobile/ads/impl/q4;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/rw;->f:Lcom/yandex/mobile/ads/impl/uz0;

    .line 9
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/rw;->g:Lcom/yandex/mobile/ads/impl/wz0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ha0;)J
    .locals 2

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rw;->b:Lcom/yandex/mobile/ads/impl/r11;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/r11;->a()Lcom/yandex/mobile/ads/impl/jz0;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jz0;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ha0;F)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw;->g:Lcom/yandex/mobile/ads/impl/wz0;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/wz0;->a(F)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw;->e:Lcom/yandex/mobile/ads/impl/q4;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/q4;->a(Lcom/yandex/mobile/ads/impl/ha0;F)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/q80;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw;->e:Lcom/yandex/mobile/ads/impl/q4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/q4;->a(Lcom/yandex/mobile/ads/impl/q80;)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw;->d:Lcom/yandex/mobile/ads/impl/r4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/r4;->e(Lcom/yandex/mobile/ads/impl/ha0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/ha0;)F
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rw;->g:Lcom/yandex/mobile/ads/impl/wz0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/wz0;->a()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(Lcom/yandex/mobile/ads/impl/ha0;)J
    .locals 2

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rw;->b:Lcom/yandex/mobile/ads/impl/r11;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/r11;->a()Lcom/yandex/mobile/ads/impl/jz0;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jz0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw;->d:Lcom/yandex/mobile/ads/impl/r4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/r4;->b(Lcom/yandex/mobile/ads/impl/ha0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final f(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw;->c:Lcom/yandex/mobile/ads/impl/s4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/s4;->a(Lcom/yandex/mobile/ads/impl/ha0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final g(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    .line 0
    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw;->d:Lcom/yandex/mobile/ads/impl/r4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/r4;->a(Lcom/yandex/mobile/ads/impl/ha0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final i(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw;->d:Lcom/yandex/mobile/ads/impl/r4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/r4;->c(Lcom/yandex/mobile/ads/impl/ha0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final j(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw;->d:Lcom/yandex/mobile/ads/impl/r4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/r4;->d(Lcom/yandex/mobile/ads/impl/ha0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final k(Lcom/yandex/mobile/ads/impl/ha0;)Z
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rw;->a:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/impl/b90;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/b90;->a:Lcom/yandex/mobile/ads/impl/b90;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rw;->f:Lcom/yandex/mobile/ads/impl/uz0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/uz0;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
