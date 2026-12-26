.class public final Lcom/yandex/mobile/ads/impl/ob0;
.super Lcom/yandex/mobile/ads/impl/i10;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ob0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/i10<",
        "Lcom/yandex/mobile/ads/impl/mb0;",
        ">;"
    }
.end annotation


# instance fields
.field private final B:Lcom/yandex/mobile/ads/impl/f21;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/z3;)V
    .locals 9

    .line 1
    new-instance v4, Lcom/yandex/mobile/ads/impl/e4;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/e4;-><init>()V

    .line 2
    new-instance v5, Lcom/yandex/mobile/ads/impl/v30;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/yandex/mobile/ads/impl/v30;-><init>(I)V

    .line 3
    new-instance v6, Lcom/yandex/mobile/ads/impl/nb0;

    invoke-direct {v6, p1}, Lcom/yandex/mobile/ads/impl/nb0;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v7, Lcom/yandex/mobile/ads/impl/tb0;

    invoke-direct {v7, p1}, Lcom/yandex/mobile/ads/impl/tb0;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v8, Lcom/yandex/mobile/ads/impl/f21;

    invoke-direct {v8, p1, v4, v7}, Lcom/yandex/mobile/ads/impl/f21;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/tb0;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 7
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/ob0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/z3;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/v30;Lcom/yandex/mobile/ads/impl/nb0;Lcom/yandex/mobile/ads/impl/tb0;Lcom/yandex/mobile/ads/impl/f21;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/z3;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/v30;Lcom/yandex/mobile/ads/impl/nb0;Lcom/yandex/mobile/ads/impl/tb0;Lcom/yandex/mobile/ads/impl/f21;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/ex1;",
            "Lcom/yandex/mobile/ads/impl/z3<",
            "Lcom/yandex/mobile/ads/impl/ob0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/e4;",
            "Lcom/yandex/mobile/ads/impl/v30;",
            "Lcom/yandex/mobile/ads/impl/nb0;",
            "Lcom/yandex/mobile/ads/impl/tb0;",
            "Lcom/yandex/mobile/ads/impl/f21;",
            ")V"
        }
    .end annotation

    move-object v8, p0

    move-object v9, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p8

    const-string v0, "context"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsLoadFinishListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlAdResponseReportManager"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentControllerFactory"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adApiControllerFactory"

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxyInterstitialAdLoadListener"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v3, Lcom/yandex/mobile/ads/impl/on;->c:Lcom/yandex/mobile/ads/impl/on;

    move-object v0, p0

    move-object/from16 v4, p8

    move-object/from16 v7, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/i10;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/on;Lcom/yandex/mobile/ads/impl/j10;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/r10;Lcom/yandex/mobile/ads/impl/v30;)V

    .line 10
    iput-object v11, v8, Lcom/yandex/mobile/ads/impl/ob0;->B:Lcom/yandex/mobile/ads/impl/f21;

    .line 18
    new-instance v0, Lcom/yandex/mobile/ads/impl/ob0$a;

    invoke-direct {v0, p3, p0}, Lcom/yandex/mobile/ads/impl/ob0$a;-><init>(Lcom/yandex/mobile/ads/impl/z3;Lcom/yandex/mobile/ads/impl/ob0;)V

    .line 19
    invoke-virtual {v11, v0}, Lcom/yandex/mobile/ads/impl/f21;->a(Lcom/yandex/mobile/ads/impl/b4;)V

    .line 20
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/yandex/mobile/ads/impl/f21;->a(Lcom/yandex/mobile/ads/impl/q2;)V

    .line 21
    invoke-virtual {v11, v10}, Lcom/yandex/mobile/ads/impl/f21;->a(Lcom/yandex/mobile/ads/impl/v30;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/yandex/mobile/ads/impl/d10;)Lcom/yandex/mobile/ads/impl/c10;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/d10;",
            ")",
            "Lcom/yandex/mobile/ads/impl/c10<",
            "Lcom/yandex/mobile/ads/impl/mb0;",
            ">;"
        }
    .end annotation

    const-string v0, "controllerFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/d10;->c(Lcom/yandex/mobile/ads/impl/i10;)Lcom/yandex/mobile/ads/impl/c10;

    move-result-object p1

    const-string v0, "controllerFactory.create\u2026erstitialController(this)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/io;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ob0;->B:Lcom/yandex/mobile/ads/impl/f21;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/f21;->a(Lcom/yandex/mobile/ads/impl/io;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/pf;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ob0;->B:Lcom/yandex/mobile/ads/impl/f21;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/f21;->a(Ljava/lang/String;)V

    return-void
.end method
