.class public final Lcom/yandex/mobile/ads/impl/cx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/q4;Lcom/yandex/mobile/ads/impl/lq1;Lcom/yandex/mobile/ads/impl/o01;)Lcom/yandex/mobile/ads/impl/bx;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v9, p5

    const-string v2, "bindingControllerHolder"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "adStateDataController"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "playerStateController"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "adPlayerEventsController"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoEventsController"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "positionProviderHolder"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/e7;->b()Lcom/yandex/mobile/ads/impl/f7;

    move-result-object v2

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/e7;->c()Lcom/yandex/mobile/ads/impl/l4;

    move-result-object v10

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/tz0;->c()Lcom/yandex/mobile/ads/impl/ex;

    move-result-object v11

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/tz0;->a()Lcom/yandex/mobile/ads/impl/sp1;

    move-result-object v12

    .line 6
    new-instance v6, Lcom/yandex/mobile/ads/impl/p2;

    invoke-direct {v6, v7, v3, v8, v0}, Lcom/yandex/mobile/ads/impl/p2;-><init>(Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/q4;)V

    .line 12
    new-instance v4, Lcom/yandex/mobile/ads/impl/qp1;

    invoke-direct {v4, v10, v12, v9, v1}, Lcom/yandex/mobile/ads/impl/qp1;-><init>(Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/lq1;)V

    .line 18
    new-instance v13, Lcom/yandex/mobile/ads/impl/sz0;

    invoke-direct {v13, v2, v6, v4, v0}, Lcom/yandex/mobile/ads/impl/sz0;-><init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/p2;Lcom/yandex/mobile/ads/impl/qp1;Lcom/yandex/mobile/ads/impl/q4;)V

    .line 24
    new-instance v14, Lcom/yandex/mobile/ads/impl/lz0;

    invoke-direct {v14, v10, v9, v12, v13}, Lcom/yandex/mobile/ads/impl/lz0;-><init>(Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/sz0;)V

    .line 30
    new-instance v15, Lcom/yandex/mobile/ads/impl/oz0;

    invoke-direct {v15, v2, v0}, Lcom/yandex/mobile/ads/impl/oz0;-><init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/q4;)V

    .line 32
    new-instance v5, Lcom/yandex/mobile/ads/impl/ky;

    invoke-direct {v5, v9, v12}, Lcom/yandex/mobile/ads/impl/ky;-><init>(Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 33
    new-instance v2, Lcom/yandex/mobile/ads/impl/az0;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object/from16 p4, v15

    move-object v15, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/az0;-><init>(Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/qp1;Lcom/yandex/mobile/ads/impl/ky;Lcom/yandex/mobile/ads/impl/p2;)V

    .line 41
    new-instance v0, Lcom/yandex/mobile/ads/impl/e8;

    invoke-direct {v0, v7, v10, v12, v9}, Lcom/yandex/mobile/ads/impl/e8;-><init>(Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/o01;)V

    .line 47
    new-instance v6, Lcom/yandex/mobile/ads/impl/bi1;

    invoke-direct {v6, v10, v8, v0, v15}, Lcom/yandex/mobile/ads/impl/bi1;-><init>(Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/e8;Lcom/yandex/mobile/ads/impl/az0;)V

    .line 54
    new-instance v8, Lcom/yandex/mobile/ads/impl/bx;

    move-object v0, v8

    move-object v2, v11

    move-object v3, v14

    move-object v4, v13

    move-object/from16 v5, p4

    move-object v7, v15

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/bx;-><init>(Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/ex;Lcom/yandex/mobile/ads/impl/lz0;Lcom/yandex/mobile/ads/impl/sz0;Lcom/yandex/mobile/ads/impl/oz0;Lcom/yandex/mobile/ads/impl/bi1;Lcom/yandex/mobile/ads/impl/az0;)V

    return-object v8
.end method
