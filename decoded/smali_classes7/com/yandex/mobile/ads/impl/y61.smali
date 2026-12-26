.class public final Lcom/yandex/mobile/ads/impl/y61;
.super Lcom/yandex/mobile/ads/impl/i10;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/y61$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/i10<",
        "Lcom/yandex/mobile/ads/impl/w61;",
        ">;"
    }
.end annotation


# instance fields
.field private final B:Lcom/yandex/mobile/ads/impl/h21;

.field private final C:Lcom/yandex/mobile/ads/impl/t61;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/z3;)V
    .locals 10

    .line 1
    new-instance v4, Lcom/yandex/mobile/ads/impl/e4;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/e4;-><init>()V

    .line 2
    new-instance v5, Lcom/yandex/mobile/ads/impl/v30;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/yandex/mobile/ads/impl/v30;-><init>(I)V

    .line 3
    new-instance v6, Lcom/yandex/mobile/ads/impl/x61;

    invoke-direct {v6, p1}, Lcom/yandex/mobile/ads/impl/x61;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v7, Lcom/yandex/mobile/ads/impl/d71;

    invoke-direct {v7, p1}, Lcom/yandex/mobile/ads/impl/d71;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v8, Lcom/yandex/mobile/ads/impl/h21;

    invoke-direct {v8, p1, v4, v7}, Lcom/yandex/mobile/ads/impl/h21;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/d71;)V

    .line 7
    new-instance v9, Lcom/yandex/mobile/ads/impl/t61;

    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/t61;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/y61;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/z3;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/v30;Lcom/yandex/mobile/ads/impl/x61;Lcom/yandex/mobile/ads/impl/d71;Lcom/yandex/mobile/ads/impl/h21;Lcom/yandex/mobile/ads/impl/t61;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/z3;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/v30;Lcom/yandex/mobile/ads/impl/x61;Lcom/yandex/mobile/ads/impl/d71;Lcom/yandex/mobile/ads/impl/h21;Lcom/yandex/mobile/ads/impl/t61;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/ex1;",
            "Lcom/yandex/mobile/ads/impl/z3<",
            "Lcom/yandex/mobile/ads/impl/y61;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/e4;",
            "Lcom/yandex/mobile/ads/impl/v30;",
            "Lcom/yandex/mobile/ads/impl/x61;",
            "Lcom/yandex/mobile/ads/impl/d71;",
            "Lcom/yandex/mobile/ads/impl/h21;",
            "Lcom/yandex/mobile/ads/impl/t61;",
            ")V"
        }
    .end annotation

    move-object v8, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    const-string v0, "context"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsLoadFinishListener"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v0, "proxyRewardedAdLoadListener"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardDataValidator"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v3, Lcom/yandex/mobile/ads/impl/on;->d:Lcom/yandex/mobile/ads/impl/on;

    move-object v0, p0

    move-object/from16 v4, p8

    move-object/from16 v7, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/i10;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/on;Lcom/yandex/mobile/ads/impl/j10;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/r10;Lcom/yandex/mobile/ads/impl/v30;)V

    .line 11
    iput-object v11, v8, Lcom/yandex/mobile/ads/impl/y61;->B:Lcom/yandex/mobile/ads/impl/h21;

    .line 13
    iput-object v12, v8, Lcom/yandex/mobile/ads/impl/y61;->C:Lcom/yandex/mobile/ads/impl/t61;

    .line 20
    new-instance v0, Lcom/yandex/mobile/ads/impl/y61$a;

    invoke-direct {v0, v9, p0}, Lcom/yandex/mobile/ads/impl/y61$a;-><init>(Lcom/yandex/mobile/ads/impl/z3;Lcom/yandex/mobile/ads/impl/y61;)V

    .line 21
    invoke-virtual {v11, v0}, Lcom/yandex/mobile/ads/impl/h21;->a(Lcom/yandex/mobile/ads/impl/b4;)V

    .line 22
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/yandex/mobile/ads/impl/h21;->a(Lcom/yandex/mobile/ads/impl/q2;)V

    .line 23
    invoke-virtual {v11, v10}, Lcom/yandex/mobile/ads/impl/h21;->a(Lcom/yandex/mobile/ads/impl/v30;)V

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
            "Lcom/yandex/mobile/ads/impl/w61;",
            ">;"
        }
    .end annotation

    const-string v0, "controllerFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/d10;->a(Lcom/yandex/mobile/ads/impl/i10;)Lcom/yandex/mobile/ads/impl/c10;

    move-result-object p1

    const-string v0, "controllerFactory.createRewardedAdController(this)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lcom/monetization/ads/base/AdResponse;)V
    .locals 2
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

    .line 6
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->D()Lcom/monetization/ads/base/model/reward/RewardData;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/y61;->C:Lcom/yandex/mobile/ads/impl/t61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/t61;->a(Lcom/monetization/ads/base/model/reward/RewardData;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/i10;->a(Lcom/monetization/ads/base/AdResponse;)V

    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lcom/yandex/mobile/ads/impl/m5;->d:Lcom/yandex/mobile/ads/impl/z2;

    const-string v0, "INVALID_SERVER_RESPONSE_DATA"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/pf;->b(Lcom/yandex/mobile/ads/impl/z2;)V

    :goto_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/bp;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y61;->B:Lcom/yandex/mobile/ads/impl/h21;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/h21;->a(Lcom/yandex/mobile/ads/impl/bp;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/y61;->a(Lcom/monetization/ads/base/AdResponse;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/pf;->a(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y61;->B:Lcom/yandex/mobile/ads/impl/h21;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/h21;->a(Ljava/lang/String;)V

    return-void
.end method
