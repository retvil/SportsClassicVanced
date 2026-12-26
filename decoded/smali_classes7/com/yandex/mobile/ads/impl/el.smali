.class public final Lcom/yandex/mobile/ads/impl/el;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/at;
.implements Lcom/yandex/mobile/ads/impl/s0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/el$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/ViewGroup;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/at<",
        "TV;>;",
        "Lcom/yandex/mobile/ads/impl/s0;"
    }
.end annotation


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/r0;

.field private final c:Lcom/yandex/mobile/ads/impl/pk;

.field private final d:Lcom/yandex/mobile/ads/impl/vm;

.field private final e:Lcom/yandex/mobile/ads/impl/ko0;

.field private final f:Lcom/yandex/mobile/ads/impl/tq;

.field private g:Lcom/yandex/mobile/ads/impl/sk;

.field private final h:Lcom/yandex/mobile/ads/impl/o11;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/pk;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/ko0;Lcom/yandex/mobile/ads/impl/tq;Lcom/yandex/mobile/ads/impl/xh1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/r0;",
            "Lcom/yandex/mobile/ads/impl/pk;",
            "Lcom/yandex/mobile/ads/impl/vm;",
            "Lcom/yandex/mobile/ads/impl/ko0;",
            "Lcom/yandex/mobile/ads/impl/tq;",
            "Lcom/yandex/mobile/ads/impl/xh1;",
            ")V"
        }
    .end annotation

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adActivityEventController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeAppearanceController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentCloseListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdControlViewProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugEventsReporter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProviderContainer"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/el;->a:Lcom/monetization/ads/base/AdResponse;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/el;->b:Lcom/yandex/mobile/ads/impl/r0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/el;->c:Lcom/yandex/mobile/ads/impl/pk;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/el;->d:Lcom/yandex/mobile/ads/impl/vm;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/el;->e:Lcom/yandex/mobile/ads/impl/ko0;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/el;->f:Lcom/yandex/mobile/ads/impl/tq;

    .line 12
    invoke-virtual {p7}, Lcom/yandex/mobile/ads/impl/xh1;->c()Lcom/yandex/mobile/ads/impl/o11;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/el;->h:Lcom/yandex/mobile/ads/impl/o11;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/el;->g:Lcom/yandex/mobile/ads/impl/sk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/sk;->a()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/el;->e:Lcom/yandex/mobile/ads/impl/ko0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ko0;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/el;->e:Lcom/yandex/mobile/ads/impl/ko0;

    invoke-interface {v1, p1}, Lcom/yandex/mobile/ads/impl/ko0;->a(Landroid/view/View;)Landroid/widget/ProgressBar;

    move-result-object v3

    if-eqz v0, :cond_5

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/el;->b:Lcom/yandex/mobile/ads/impl/r0;

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/r0;->a(Lcom/yandex/mobile/ads/impl/s0;)V

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/d91;->Y()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    .line 10
    :goto_0
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/el;->a:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {v4}, Lcom/monetization/ads/base/AdResponse;->v()Ljava/lang/String;

    move-result-object v4

    const-string v5, "divkit"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    xor-int/lit8 p1, v1, 0x1

    if-eqz p1, :cond_2

    .line 13
    new-instance p1, Lcom/yandex/mobile/ads/impl/el$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/el;->d:Lcom/yandex/mobile/ads/impl/vm;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/el;->f:Lcom/yandex/mobile/ads/impl/tq;

    invoke-direct {p1, v1, v2}, Lcom/yandex/mobile/ads/impl/el$a;-><init>(Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/tq;)V

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/el;->a:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->t()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    :goto_1
    move-wide v8, v1

    if-eqz v3, :cond_4

    .line 17
    new-instance v4, Lcom/yandex/mobile/ads/impl/wv;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/wv;-><init>()V

    .line 18
    new-instance v5, Lcom/yandex/mobile/ads/impl/zk;

    .line 19
    new-instance p1, Lcom/yandex/mobile/ads/impl/ga;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ga;-><init>()V

    .line 20
    invoke-direct {v5, p1}, Lcom/yandex/mobile/ads/impl/zk;-><init>(Lcom/yandex/mobile/ads/impl/ga;)V

    .line 21
    new-instance p1, Lcom/yandex/mobile/ads/impl/i11;

    .line 23
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/el;->f:Lcom/yandex/mobile/ads/impl/tq;

    .line 24
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/el;->h:Lcom/yandex/mobile/ads/impl/o11;

    move-object v1, p1

    move-object v2, v0

    .line 25
    invoke-direct/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/i11;-><init>(Landroid/view/View;Landroid/widget/ProgressBar;Lcom/yandex/mobile/ads/impl/wv;Lcom/yandex/mobile/ads/impl/zk;Lcom/yandex/mobile/ads/impl/tq;Lcom/yandex/mobile/ads/impl/o11;J)V

    goto :goto_2

    .line 31
    :cond_4
    new-instance p1, Lcom/yandex/mobile/ads/impl/qr;

    .line 32
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/el;->c:Lcom/yandex/mobile/ads/impl/pk;

    .line 33
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/el;->f:Lcom/yandex/mobile/ads/impl/tq;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/el;->h:Lcom/yandex/mobile/ads/impl/o11;

    move-object v1, p1

    move-object v2, v0

    move-wide v6, v8

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/qr;-><init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/pk;Lcom/yandex/mobile/ads/impl/tq;Lcom/yandex/mobile/ads/impl/o11;J)V

    .line 35
    :goto_2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/el;->g:Lcom/yandex/mobile/ads/impl/sk;

    .line 36
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/sk;->d()V

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "close"

    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/el;->g:Lcom/yandex/mobile/ads/impl/sk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/sk;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/el;->b:Lcom/yandex/mobile/ads/impl/r0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/r0;->b(Lcom/yandex/mobile/ads/impl/s0;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/el;->g:Lcom/yandex/mobile/ads/impl/sk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/sk;->invalidate()V

    :cond_0
    return-void
.end method
