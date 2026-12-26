.class public final Lcom/yandex/mobile/ads/impl/qr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/sk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/qr$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lcom/yandex/mobile/ads/impl/pk;

.field private final c:Lcom/yandex/mobile/ads/impl/tq;

.field private final d:Lcom/yandex/mobile/ads/impl/o11;

.field private final e:J

.field private final f:Lcom/yandex/mobile/ads/impl/gy0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/pk;Lcom/yandex/mobile/ads/impl/tq;Lcom/yandex/mobile/ads/impl/o11;J)V
    .locals 1

    const-string v0, "closeButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeAppearanceController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugEventsReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressIncrementer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qr;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qr;->b:Lcom/yandex/mobile/ads/impl/pk;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qr;->c:Lcom/yandex/mobile/ads/impl/tq;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/qr;->d:Lcom/yandex/mobile/ads/impl/o11;

    .line 6
    iput-wide p5, p0, Lcom/yandex/mobile/ads/impl/qr;->e:J

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/gy0;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lcom/yandex/mobile/ads/impl/gy0;-><init>(Z)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qr;->f:Lcom/yandex/mobile/ads/impl/gy0;

    .line 12
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/qr;->e()Landroid/view/View;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/pk;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qr;->f:Lcom/yandex/mobile/ads/impl/gy0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gy0;->d()V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qr;->f:Lcom/yandex/mobile/ads/impl/gy0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gy0;->b()V

    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/qr$a;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qr;->a:Landroid/view/View;

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qr;->b:Lcom/yandex/mobile/ads/impl/pk;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qr;->c:Lcom/yandex/mobile/ads/impl/tq;

    .line 4
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/qr$a;-><init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/pk;Lcom/yandex/mobile/ads/impl/tq;)V

    .line 8
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/qr;->e:J

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qr;->d:Lcom/yandex/mobile/ads/impl/o11;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/o11;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qr;->b:Lcom/yandex/mobile/ads/impl/pk;

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qr;->a:Landroid/view/View;

    .line 14
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/pk;->b(Landroid/view/View;)V

    goto :goto_0

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qr;->f:Lcom/yandex/mobile/ads/impl/gy0;

    invoke-virtual {v3, v1, v2, v0}, Lcom/yandex/mobile/ads/impl/gy0;->a(JLcom/yandex/mobile/ads/impl/hy0;)V

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qr;->c:Lcom/yandex/mobile/ads/impl/tq;

    sget-object v1, Lcom/yandex/mobile/ads/impl/sq;->c:Lcom/yandex/mobile/ads/impl/sq;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/tq;->a(Lcom/yandex/mobile/ads/impl/sq;)V

    :goto_0
    return-void
.end method

.method public final e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qr;->a:Landroid/view/View;

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qr;->f:Lcom/yandex/mobile/ads/impl/gy0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gy0;->a()V

    return-void
.end method
