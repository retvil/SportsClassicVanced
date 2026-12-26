.class public abstract Lcom/yandex/mobile/ads/impl/i10;
.super Lcom/yandex/mobile/ads/impl/s30;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yandex/mobile/ads/impl/x10<",
        "TT;>;>",
        "Lcom/yandex/mobile/ads/impl/s30;"
    }
.end annotation


# instance fields
.field private A:Lcom/yandex/mobile/ads/impl/x10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final u:Lcom/yandex/mobile/ads/impl/j10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/j10<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final v:Lcom/yandex/mobile/ads/impl/r10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/r10<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final w:Lcom/yandex/mobile/ads/impl/v30;

.field private final x:Lcom/yandex/mobile/ads/impl/e10;

.field private y:Lcom/yandex/mobile/ads/impl/c10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/c10<",
            "TT;>;"
        }
    .end annotation
.end field

.field private z:Lcom/yandex/mobile/ads/impl/c10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/c10<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/on;Lcom/yandex/mobile/ads/impl/j10;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/r10;Lcom/yandex/mobile/ads/impl/v30;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/yandex/mobile/ads/impl/e10;

    move-object v2, p2

    invoke-direct {v8, p2}, Lcom/yandex/mobile/ads/impl/e10;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 2
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/i10;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/on;Lcom/yandex/mobile/ads/impl/j10;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/r10;Lcom/yandex/mobile/ads/impl/v30;Lcom/yandex/mobile/ads/impl/e10;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/on;Lcom/yandex/mobile/ads/impl/j10;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/r10;Lcom/yandex/mobile/ads/impl/v30;Lcom/yandex/mobile/ads/impl/e10;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/ex1;",
            "Lcom/yandex/mobile/ads/impl/on;",
            "Lcom/yandex/mobile/ads/impl/j10<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/e4;",
            "Lcom/yandex/mobile/ads/impl/r10<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/v30;",
            "Lcom/yandex/mobile/ads/impl/e10;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullScreenLoadEventListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullscreenAdContentFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlAdResponseReportManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponseControllerFactoryCreator"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p3, p2, p5}, Lcom/yandex/mobile/ads/impl/s30;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/on;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/e4;)V

    .line 4
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/i10;->u:Lcom/yandex/mobile/ads/impl/j10;

    .line 6
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/i10;->v:Lcom/yandex/mobile/ads/impl/r10;

    .line 7
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/i10;->w:Lcom/yandex/mobile/ads/impl/v30;

    .line 8
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/i10;->x:Lcom/yandex/mobile/ads/impl/e10;

    .line 17
    sget-object p1, Lcom/yandex/mobile/ads/impl/y6;->a:Lcom/yandex/mobile/ads/impl/un;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rf;->b()Lcom/monetization/ads/base/SizeInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/pf;->a(Lcom/monetization/ads/base/SizeInfo;)V

    return-void
.end method


# virtual methods
.method protected abstract a(Lcom/yandex/mobile/ads/impl/d10;)Lcom/yandex/mobile/ads/impl/c10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/d10;",
            ")",
            "Lcom/yandex/mobile/ads/impl/c10<",
            "TT;>;"
        }
    .end annotation
.end method

.method public a(Lcom/monetization/ads/base/AdResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/pf;->a(Lcom/monetization/ads/base/AdResponse;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i10;->w:Lcom/yandex/mobile/ads/impl/v30;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/v30;->a(Lcom/monetization/ads/base/AdResponse;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i10;->w:Lcom/yandex/mobile/ads/impl/v30;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v30;->a(Lcom/yandex/mobile/ads/impl/q2;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i10;->x:Lcom/yandex/mobile/ads/impl/e10;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/e10;->a(Lcom/monetization/ads/base/AdResponse;)Lcom/yandex/mobile/ads/impl/d10;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/i10;->a(Lcom/yandex/mobile/ads/impl/d10;)Lcom/yandex/mobile/ads/impl/c10;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i10;->y:Lcom/yandex/mobile/ads/impl/c10;

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/i10;->z:Lcom/yandex/mobile/ads/impl/c10;

    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i10;->y:Lcom/yandex/mobile/ads/impl/c10;

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i10;->v:Lcom/yandex/mobile/ads/impl/r10;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v2

    invoke-interface {v1, p1, v2, v0}, Lcom/yandex/mobile/ads/impl/r10;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/c10;)Lcom/yandex/mobile/ads/impl/x10;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/i10;->A:Lcom/yandex/mobile/ads/impl/x10;

    .line 13
    invoke-static {}, Lcom/yandex/mobile/ads/impl/d0;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/c10;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V

    return-void
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i10;->u:Lcom/yandex/mobile/ads/impl/j10;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/j10;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method

.method protected final p()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/m5;->l:Lcom/yandex/mobile/ads/impl/z2;

    const-string v1, "NO_FILL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/i10;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method

.method protected final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i10;->A:Lcom/yandex/mobile/ads/impl/x10;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i10;->u:Lcom/yandex/mobile/ads/impl/j10;

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/j10;->a(Lcom/yandex/mobile/ads/impl/x10;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i10;->u:Lcom/yandex/mobile/ads/impl/j10;

    sget-object v1, Lcom/yandex/mobile/ads/impl/m5;->c:Lcom/yandex/mobile/ads/impl/z2;

    const-string v2, "MISCONFIGURED_INTERNAL_STATE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/j10;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    :goto_0
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/q7;->a(Lcom/yandex/mobile/ads/impl/s30;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/yandex/mobile/ads/impl/c10;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/i10;->z:Lcom/yandex/mobile/ads/impl/c10;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/i10;->y:Lcom/yandex/mobile/ads/impl/c10;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    :goto_0
    if-ge v4, v1, :cond_1

    .line 3
    aget-object v3, v2, v4

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {v3, v0}, Lcom/yandex/mobile/ads/impl/c10;->a(Landroid/content/Context;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->c()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_2
    return-void
.end method
