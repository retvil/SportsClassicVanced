.class public final Lcom/yandex/mobile/ads/impl/tp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hr1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/kp;

.field private final b:Lcom/yandex/mobile/ads/impl/fr1;

.field private final c:Lcom/yandex/mobile/ads/impl/up1;

.field private final d:Lcom/yandex/mobile/ads/impl/oa0;

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/kp;Lcom/yandex/mobile/ads/impl/fr1;Lcom/yandex/mobile/ads/impl/up1;)V
    .locals 1

    const-string v0, "creative"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventsTracker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEventUrlsTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tp;->a:Lcom/yandex/mobile/ads/impl/kp;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/tp;->b:Lcom/yandex/mobile/ads/impl/fr1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/tp;->c:Lcom/yandex/mobile/ads/impl/up1;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/oa0;

    new-instance p2, Lcom/yandex/mobile/ads/impl/lp;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/lp;-><init>()V

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/oa0;-><init>(Lcom/yandex/mobile/ads/impl/lp;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tp;->d:Lcom/yandex/mobile/ads/impl/oa0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tp;->b:Lcom/yandex/mobile/ads/impl/fr1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tp;->a:Lcom/yandex/mobile/ads/impl/kp;

    const-string v2, "unmute"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    return-void
.end method

.method public final a(F)V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 19
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/tp;->e:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/tp;->e:Z

    .line 21
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tp;->b:Lcom/yandex/mobile/ads/impl/fr1;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/tp;->a:Lcom/yandex/mobile/ads/impl/kp;

    const-string v0, "start"

    invoke-virtual {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/pn1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/ir1;->a(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/hr1$a;)V
    .locals 2

    const-string v0, "quartile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "thirdQuartile"

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "midpoint"

    goto :goto_0

    :cond_2
    const-string p1, "firstQuartile"

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tp;->b:Lcom/yandex/mobile/ads/impl/fr1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tp;->a:Lcom/yandex/mobile/ads/impl/kp;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lo1;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ir1;->a(Lcom/yandex/mobile/ads/impl/lo1;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "assetName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tp;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tp;->e:Z

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tp;->b:Lcom/yandex/mobile/ads/impl/fr1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tp;->a:Lcom/yandex/mobile/ads/impl/kp;

    const-string v2, "start"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tp;->d:Lcom/yandex/mobile/ads/impl/oa0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tp;->a:Lcom/yandex/mobile/ads/impl/kp;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/oa0;->a(Lcom/yandex/mobile/ads/impl/kp;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/np1;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tp;->c:Lcom/yandex/mobile/ads/impl/up1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/np1;->b()Ljava/util/List;

    move-result-object p1

    const-string v1, "videoClicks.clickTrackings"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/up1;->a(Lcom/yandex/mobile/ads/impl/up1;Ljava/util/List;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tp;->b:Lcom/yandex/mobile/ads/impl/fr1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tp;->a:Lcom/yandex/mobile/ads/impl/kp;

    const-string v2, "complete"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tp;->b:Lcom/yandex/mobile/ads/impl/fr1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tp;->a:Lcom/yandex/mobile/ads/impl/kp;

    const-string v2, "pause"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 0

    .line 0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/qp;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/qp;-><init>()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tp;->a:Lcom/yandex/mobile/ads/impl/kp;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/qp;->a(Lcom/yandex/mobile/ads/impl/kp;)Lcom/yandex/mobile/ads/impl/er1;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tp;->b:Lcom/yandex/mobile/ads/impl/fr1;

    const-string v2, "creativeRenderingStart"

    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tp;->e:Z

    return-void
.end method

.method public final h()V
    .locals 0

    .line 0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tp;->b:Lcom/yandex/mobile/ads/impl/fr1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tp;->a:Lcom/yandex/mobile/ads/impl/kp;

    const-string v2, "resume"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tp;->b:Lcom/yandex/mobile/ads/impl/fr1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tp;->a:Lcom/yandex/mobile/ads/impl/kp;

    const-string v2, "skip"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tp;->b:Lcom/yandex/mobile/ads/impl/fr1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tp;->a:Lcom/yandex/mobile/ads/impl/kp;

    const-string v2, "creativeView"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 0

    .line 0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tp;->b:Lcom/yandex/mobile/ads/impl/fr1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tp;->a:Lcom/yandex/mobile/ads/impl/kp;

    const-string v2, "mute"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tp;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/tp;->e:Z

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tp;->b:Lcom/yandex/mobile/ads/impl/fr1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tp;->a:Lcom/yandex/mobile/ads/impl/kp;

    const-string v2, "start"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tp;->b:Lcom/yandex/mobile/ads/impl/fr1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tp;->a:Lcom/yandex/mobile/ads/impl/kp;

    const-string v2, "clickTracking"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    return-void
.end method
