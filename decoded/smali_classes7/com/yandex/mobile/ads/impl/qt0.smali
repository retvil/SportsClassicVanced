.class public final Lcom/yandex/mobile/ads/impl/qt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/y00;
.implements Lcom/yandex/mobile/ads/impl/xt0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/st0;

.field private final b:Lcom/yandex/mobile/ads/impl/al;

.field private final c:Ljava/lang/Long;

.field private final d:Lcom/yandex/mobile/ads/impl/o11;


# direct methods
.method public synthetic constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/al;Lcom/yandex/mobile/ads/impl/xh1;)V
    .locals 7

    .line 8
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->t()Ljava/lang/Long;

    move-result-object v5

    .line 9
    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/xh1;->c()Lcom/yandex/mobile/ads/impl/o11;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/qt0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/al;Lcom/yandex/mobile/ads/impl/xh1;Ljava/lang/Long;Lcom/yandex/mobile/ads/impl/o11;)V

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/al;Lcom/yandex/mobile/ads/impl/xh1;Ljava/lang/Long;Lcom/yandex/mobile/ads/impl/o11;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/st0;",
            "Lcom/yandex/mobile/ads/impl/al;",
            "Lcom/yandex/mobile/ads/impl/xh1;",
            "Ljava/lang/Long;",
            "Lcom/yandex/mobile/ads/impl/o11;",
            ")V"
        }
    .end annotation

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nativeVideoController"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "closeShowListener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "timeProviderContainer"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "progressIncrementer"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qt0;->a:Lcom/yandex/mobile/ads/impl/st0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qt0;->b:Lcom/yandex/mobile/ads/impl/al;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/qt0;->c:Ljava/lang/Long;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/qt0;->d:Lcom/yandex/mobile/ads/impl/o11;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->b:Lcom/yandex/mobile/ads/impl/al;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/al;->a()V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/st0;->b(Lcom/yandex/mobile/ads/impl/xt0;)V

    return-void
.end method

.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qt0;->d:Lcom/yandex/mobile/ads/impl/o11;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/o11;->a()J

    move-result-wide p1

    add-long/2addr p1, p3

    .line 2
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/qt0;->c:Ljava/lang/Long;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-ltz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qt0;->b:Lcom/yandex/mobile/ads/impl/al;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/al;->a()V

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qt0;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/st0;->b(Lcom/yandex/mobile/ads/impl/xt0;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->b:Lcom/yandex/mobile/ads/impl/al;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/al;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/st0;->b(Lcom/yandex/mobile/ads/impl/xt0;)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/st0;->b(Lcom/yandex/mobile/ads/impl/xt0;)V

    return-void
.end method

.method public final pause()V
    .locals 0

    .line 0
    return-void
.end method

.method public final resume()V
    .locals 0

    .line 0
    return-void
.end method

.method public final start()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/st0;->a(Lcom/yandex/mobile/ads/impl/xt0;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->c:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->d:Lcom/yandex/mobile/ads/impl/o11;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o11;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qt0;->c:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->b:Lcom/yandex/mobile/ads/impl/al;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/al;->a()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qt0;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/st0;->b(Lcom/yandex/mobile/ads/impl/xt0;)V

    :cond_0
    return-void
.end method
