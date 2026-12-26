.class public final Lcom/yandex/mobile/ads/impl/i11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/sk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/i11$b;,
        Lcom/yandex/mobile/ads/impl/i11$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/widget/ProgressBar;

.field private final c:Lcom/yandex/mobile/ads/impl/pk;

.field private final d:Lcom/yandex/mobile/ads/impl/zk;

.field private final e:Lcom/yandex/mobile/ads/impl/tq;

.field private final f:Lcom/yandex/mobile/ads/impl/o11;

.field private final g:J

.field private final h:Lcom/yandex/mobile/ads/impl/gy0;

.field private final i:Lcom/yandex/mobile/ads/impl/hy0;

.field private final j:Lcom/yandex/mobile/ads/impl/di1;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ProgressBar;Lcom/yandex/mobile/ads/impl/wv;Lcom/yandex/mobile/ads/impl/zk;Lcom/yandex/mobile/ads/impl/tq;Lcom/yandex/mobile/ads/impl/o11;J)V
    .locals 1

    const-string v0, "closeButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeProgressView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeAppearanceController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeProgressAppearanceController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugEventsReporter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressIncrementer"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i11;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i11;->b:Landroid/widget/ProgressBar;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/i11;->c:Lcom/yandex/mobile/ads/impl/pk;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/i11;->d:Lcom/yandex/mobile/ads/impl/zk;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/i11;->e:Lcom/yandex/mobile/ads/impl/tq;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/i11;->f:Lcom/yandex/mobile/ads/impl/o11;

    .line 8
    iput-wide p7, p0, Lcom/yandex/mobile/ads/impl/i11;->g:J

    .line 11
    new-instance p1, Lcom/yandex/mobile/ads/impl/gy0;

    const/4 p6, 0x1

    invoke-direct {p1, p6}, Lcom/yandex/mobile/ads/impl/gy0;-><init>(Z)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i11;->h:Lcom/yandex/mobile/ads/impl/gy0;

    .line 13
    new-instance p1, Lcom/yandex/mobile/ads/impl/i11$b;

    .line 14
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/i11;->e()Landroid/view/View;

    move-result-object p6

    .line 15
    invoke-direct {p1, p6, p3, p5}, Lcom/yandex/mobile/ads/impl/i11$b;-><init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/wv;Lcom/yandex/mobile/ads/impl/tq;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i11;->i:Lcom/yandex/mobile/ads/impl/hy0;

    .line 18
    new-instance p1, Lcom/yandex/mobile/ads/impl/i11$a;

    invoke-direct {p1, p2, p4, p7, p8}, Lcom/yandex/mobile/ads/impl/i11$a;-><init>(Landroid/widget/ProgressBar;Lcom/yandex/mobile/ads/impl/zk;J)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i11;->j:Lcom/yandex/mobile/ads/impl/di1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i11;->h:Lcom/yandex/mobile/ads/impl/gy0;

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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i11;->h:Lcom/yandex/mobile/ads/impl/gy0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gy0;->b()V

    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i11;->d:Lcom/yandex/mobile/ads/impl/zk;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i11;->b:Landroid/widget/ProgressBar;

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/i11;->g:J

    long-to-int v2, v2

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/i11;->f:Lcom/yandex/mobile/ads/impl/o11;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/o11;->a()J

    move-result-wide v3

    long-to-int v3, v3

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/zk;->a(Landroid/widget/ProgressBar;II)V

    .line 6
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/i11;->g:J

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i11;->f:Lcom/yandex/mobile/ads/impl/o11;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/o11;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i11;->c:Lcom/yandex/mobile/ads/impl/pk;

    .line 9
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/i11;->a:Landroid/view/View;

    .line 10
    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/pk;->a(Landroid/view/View;)V

    .line 11
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i11;->h:Lcom/yandex/mobile/ads/impl/gy0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/i11;->j:Lcom/yandex/mobile/ads/impl/di1;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/gy0;->a(Lcom/yandex/mobile/ads/impl/di1;)V

    .line 12
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i11;->h:Lcom/yandex/mobile/ads/impl/gy0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/i11;->i:Lcom/yandex/mobile/ads/impl/hy0;

    invoke-virtual {v2, v0, v1, v3}, Lcom/yandex/mobile/ads/impl/gy0;->a(JLcom/yandex/mobile/ads/impl/hy0;)V

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i11;->e:Lcom/yandex/mobile/ads/impl/tq;

    sget-object v1, Lcom/yandex/mobile/ads/impl/sq;->c:Lcom/yandex/mobile/ads/impl/sq;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/tq;->a(Lcom/yandex/mobile/ads/impl/sq;)V

    :cond_0
    return-void
.end method

.method public final e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i11;->a:Landroid/view/View;

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i11;->h:Lcom/yandex/mobile/ads/impl/gy0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gy0;->a()V

    return-void
.end method
