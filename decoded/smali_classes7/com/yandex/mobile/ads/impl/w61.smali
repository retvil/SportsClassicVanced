.class public final Lcom/yandex/mobile/ads/impl/w61;
.super Lcom/yandex/mobile/ads/impl/x10;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/x10<",
        "Lcom/yandex/mobile/ads/impl/w61;",
        ">;"
    }
.end annotation


# instance fields
.field private final w:Lcom/yandex/mobile/ads/impl/j21;

.field private final x:Lcom/yandex/mobile/ads/impl/i71;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/c10;)V
    .locals 9

    .line 1
    new-instance v5, Lcom/yandex/mobile/ads/impl/j21;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/j21;-><init>()V

    .line 2
    new-instance v6, Lcom/yandex/mobile/ads/impl/j71;

    invoke-direct {v6, v5}, Lcom/yandex/mobile/ads/impl/j71;-><init>(Lcom/yandex/mobile/ads/impl/j21;)V

    .line 3
    new-instance v7, Lcom/yandex/mobile/ads/impl/v30;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lcom/yandex/mobile/ads/impl/v30;-><init>(I)V

    .line 4
    new-instance v8, Lcom/yandex/mobile/ads/impl/v00;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/v00;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 5
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/w61;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/c10;Lcom/yandex/mobile/ads/impl/j21;Lcom/yandex/mobile/ads/impl/j71;Lcom/yandex/mobile/ads/impl/v30;Lcom/yandex/mobile/ads/impl/v00;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/c10;Lcom/yandex/mobile/ads/impl/j21;Lcom/yandex/mobile/ads/impl/j71;Lcom/yandex/mobile/ads/impl/v30;Lcom/yandex/mobile/ads/impl/v00;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Lcom/yandex/mobile/ads/impl/c10<",
            "Lcom/yandex/mobile/ads/impl/w61;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/j21;",
            "Lcom/yandex/mobile/ads/impl/j71;",
            "Lcom/yandex/mobile/ads/impl/v30;",
            "Lcom/yandex/mobile/ads/impl/v00;",
            ")V"
        }
    .end annotation

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullScreenController"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxyRewardedListener"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardedExecutorProvider"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlAdResponseReportManager"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullScreenAdVisibilityValidator"

    move-object/from16 v4, p8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v6, Lcom/yandex/mobile/ads/impl/v3;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/v3;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/x10;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/v00;Lcom/yandex/mobile/ads/impl/c10;Lcom/yandex/mobile/ads/impl/v3;)V

    .line 8
    iput-object v11, v7, Lcom/yandex/mobile/ads/impl/w61;->w:Lcom/yandex/mobile/ads/impl/j21;

    .line 19
    invoke-virtual {v12, p1, v9, v10}, Lcom/yandex/mobile/ads/impl/j71;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Lcom/yandex/mobile/ads/impl/i71;

    move-result-object v0

    iput-object v0, v7, Lcom/yandex/mobile/ads/impl/w61;->x:Lcom/yandex/mobile/ads/impl/i71;

    .line 20
    invoke-virtual {v13, v9}, Lcom/yandex/mobile/ads/impl/v30;->a(Lcom/monetization/ads/base/AdResponse;)V

    .line 21
    invoke-virtual {v13, v10}, Lcom/yandex/mobile/ads/impl/v30;->a(Lcom/yandex/mobile/ads/impl/q2;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/i21;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/x10;->a(Lcom/yandex/mobile/ads/impl/l10;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w61;->w:Lcom/yandex/mobile/ads/impl/j21;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/j21;->a(Lcom/yandex/mobile/ads/impl/k71;)V

    return-void
.end method

.method public final m()Lcom/yandex/mobile/ads/impl/x10;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0xd

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/w61;->p()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/x10;->onReceiveResult(ILandroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w61;->x:Lcom/yandex/mobile/ads/impl/i71;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/i71;->a()V

    :cond_0
    return-void
.end method
