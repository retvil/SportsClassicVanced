.class public final Lcom/yandex/mobile/ads/impl/pb;
.super Lcom/yandex/mobile/ads/impl/i10;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/pb$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/i10<",
        "Lcom/yandex/mobile/ads/impl/nb;",
        ">;"
    }
.end annotation


# instance fields
.field private final B:Lcom/yandex/mobile/ads/impl/d21;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/z3;)V
    .locals 8

    .line 1
    new-instance v4, Lcom/yandex/mobile/ads/impl/e4;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/e4;-><init>()V

    .line 2
    new-instance v5, Lcom/yandex/mobile/ads/impl/v30;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/yandex/mobile/ads/impl/v30;-><init>(I)V

    .line 3
    new-instance v6, Lcom/yandex/mobile/ads/impl/ob;

    invoke-direct {v6, p1}, Lcom/yandex/mobile/ads/impl/ob;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v7, Lcom/yandex/mobile/ads/impl/d21;

    invoke-direct {v7, p1, v4}, Lcom/yandex/mobile/ads/impl/d21;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 6
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/pb;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/z3;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/v30;Lcom/yandex/mobile/ads/impl/ob;Lcom/yandex/mobile/ads/impl/d21;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/z3;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/v30;Lcom/yandex/mobile/ads/impl/ob;Lcom/yandex/mobile/ads/impl/d21;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/ex1;",
            "Lcom/yandex/mobile/ads/impl/z3<",
            "Lcom/yandex/mobile/ads/impl/pb;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/e4;",
            "Lcom/yandex/mobile/ads/impl/v30;",
            "Lcom/yandex/mobile/ads/impl/ob;",
            "Lcom/yandex/mobile/ads/impl/d21;",
            ")V"
        }
    .end annotation

    move-object v8, p0

    move-object v9, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p7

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

    const-string v0, "adContentControllerFactory"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxyAppOpenAdLoadListener"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v3, Lcom/yandex/mobile/ads/impl/on;->h:Lcom/yandex/mobile/ads/impl/on;

    move-object v0, p0

    move-object/from16 v4, p7

    move-object/from16 v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/i10;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/on;Lcom/yandex/mobile/ads/impl/j10;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/r10;Lcom/yandex/mobile/ads/impl/v30;)V

    .line 9
    iput-object v11, v8, Lcom/yandex/mobile/ads/impl/pb;->B:Lcom/yandex/mobile/ads/impl/d21;

    .line 17
    new-instance v0, Lcom/yandex/mobile/ads/impl/pb$a;

    invoke-direct {v0, p3, p0}, Lcom/yandex/mobile/ads/impl/pb$a;-><init>(Lcom/yandex/mobile/ads/impl/z3;Lcom/yandex/mobile/ads/impl/pb;)V

    .line 18
    invoke-virtual {v11, v0}, Lcom/yandex/mobile/ads/impl/d21;->a(Lcom/yandex/mobile/ads/impl/b4;)V

    .line 19
    invoke-virtual {v11, v10}, Lcom/yandex/mobile/ads/impl/d21;->a(Lcom/yandex/mobile/ads/impl/v30;)V

    .line 20
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/yandex/mobile/ads/impl/d21;->a(Lcom/yandex/mobile/ads/impl/q2;)V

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
            "Lcom/yandex/mobile/ads/impl/nb;",
            ">;"
        }
    .end annotation

    const-string v0, "controllerFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/d10;->b(Lcom/yandex/mobile/ads/impl/i10;)Lcom/yandex/mobile/ads/impl/c10;

    move-result-object p1

    const-string v0, "controllerFactory.createAppOpenAdController(this)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/rn;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pb;->B:Lcom/yandex/mobile/ads/impl/d21;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/d21;->a(Lcom/yandex/mobile/ads/impl/rn;)V

    return-void
.end method
