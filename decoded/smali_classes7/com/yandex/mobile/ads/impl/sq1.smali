.class public final Lcom/yandex/mobile/ads/impl/sq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r11;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/f7;

.field private final b:Lcom/yandex/mobile/ads/impl/o01;

.field private final c:Lcom/yandex/mobile/ads/impl/sp1;

.field private final d:Lcom/yandex/mobile/ads/impl/uz0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/o01;)V
    .locals 6

    .line 7
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/tz0;->a()Lcom/yandex/mobile/ads/impl/sp1;

    move-result-object v4

    .line 8
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/tz0;->d()Lcom/yandex/mobile/ads/impl/uz0;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/sq1;-><init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/uz0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/uz0;)V
    .locals 1

    const-string v0, "adStateHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerStateController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "positionProviderHolder"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoDurationHolder"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "playerStateHolder"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sq1;->a:Lcom/yandex/mobile/ads/impl/f7;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/sq1;->b:Lcom/yandex/mobile/ads/impl/o01;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/sq1;->c:Lcom/yandex/mobile/ads/impl/sp1;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/sq1;->d:Lcom/yandex/mobile/ads/impl/uz0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/jz0;
    .locals 9

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/jz0;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sq1;->b:Lcom/yandex/mobile/ads/impl/o01;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/o01;->a()Lcom/yandex/mobile/ads/impl/n01;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/sq1;->b:Lcom/yandex/mobile/ads/impl/o01;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/o01;->b()Lcom/yandex/mobile/ads/impl/rz0;

    move-result-object v2

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/n01;->getPosition()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sq1;->a:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/f7;->b()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sq1;->d:Lcom/yandex/mobile/ads/impl/uz0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/uz0;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/rz0;->getPosition()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    move-wide v1, v3

    .line 9
    :goto_0
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/sq1;->c:Lcom/yandex/mobile/ads/impl/sp1;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/sp1;->a()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/sq1;->c:Lcom/yandex/mobile/ads/impl/sp1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/sp1;->a()J

    move-result-wide v3

    .line 13
    :goto_1
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/jz0;-><init>(JJ)V

    return-object v0
.end method
