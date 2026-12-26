.class public final Lcom/yandex/mobile/ads/impl/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r11;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/f7;

.field private final b:Lcom/yandex/mobile/ads/impl/uz0;

.field private final c:Lcom/yandex/mobile/ads/impl/ex;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/tz0;)V
    .locals 2

    .line 6
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/tz0;->d()Lcom/yandex/mobile/ads/impl/uz0;

    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/tz0;->c()Lcom/yandex/mobile/ads/impl/ex;

    move-result-object v1

    .line 8
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/g5;-><init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/ex;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/ex;)V
    .locals 1

    const-string v0, "adStateHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerStateController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "playerStateHolder"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "playerProvider"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g5;->a:Lcom/yandex/mobile/ads/impl/f7;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/g5;->b:Lcom/yandex/mobile/ads/impl/uz0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/g5;->c:Lcom/yandex/mobile/ads/impl/ex;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/jz0;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g5;->a:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/f7;->c()Lcom/yandex/mobile/ads/impl/yz0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yz0;->d()Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/g5;->b:Lcom/yandex/mobile/ads/impl/uz0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/uz0;->c()Z

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/g5;->a:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/impl/b90;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/jz0$a;->a()Lcom/yandex/mobile/ads/impl/jz0;

    move-result-object v2

    .line 6
    sget-object v3, Lcom/yandex/mobile/ads/impl/b90;->a:Lcom/yandex/mobile/ads/impl/b90;

    if-eq v3, v0, :cond_1

    if-eqz v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g5;->c:Lcom/yandex/mobile/ads/impl/ex;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ex;->a()Lcom/google/android/exoplayer2/Player;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    move-result-wide v1

    .line 9
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    move-result-wide v3

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/jz0;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/jz0;-><init>(JJ)V

    move-object v2, v0

    :cond_1
    return-object v2

    .line 12
    :cond_2
    :goto_0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/jz0$a;->a()Lcom/yandex/mobile/ads/impl/jz0;

    move-result-object v0

    return-object v0
.end method
