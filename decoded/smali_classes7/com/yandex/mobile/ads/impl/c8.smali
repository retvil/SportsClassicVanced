.class public final Lcom/yandex/mobile/ads/impl/c8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex1;

.field private final b:Lcom/yandex/mobile/ads/impl/zs1;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/yandex/mobile/ads/impl/o4;

.field private final e:Lcom/yandex/mobile/ads/impl/kq1;

.field private final f:Lcom/yandex/mobile/ads/impl/cx;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/kw1;)V
    .locals 8

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "context.applicationContext"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v5, Lcom/yandex/mobile/ads/impl/o4;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/o4;-><init>()V

    .line 11
    new-instance v6, Lcom/yandex/mobile/ads/impl/kq1;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/kq1;-><init>()V

    .line 12
    new-instance v7, Lcom/yandex/mobile/ads/impl/cx;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/cx;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/c8;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/kw1;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o4;Lcom/yandex/mobile/ads/impl/kq1;Lcom/yandex/mobile/ads/impl/cx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/kw1;I)V
    .locals 0

    .line 0
    const-string p4, "context"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "sdkEnvironmentModule"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "vmapRequestConfig"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/c8;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/kw1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/kw1;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o4;Lcom/yandex/mobile/ads/impl/kq1;Lcom/yandex/mobile/ads/impl/cx;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sdkEnvironmentModule"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vmapRequestConfig"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "applicationContext"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adPlayerCreator"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoPlayerCreator"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exoPlayerListenerCreator"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/c8;->a:Lcom/yandex/mobile/ads/impl/ex1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/c8;->b:Lcom/yandex/mobile/ads/impl/zs1;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/c8;->c:Landroid/content/Context;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/c8;->d:Lcom/yandex/mobile/ads/impl/o4;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/c8;->e:Lcom/yandex/mobile/ads/impl/kq1;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/c8;->f:Lcom/yandex/mobile/ads/impl/cx;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/i90;
    .locals 23

    move-object/from16 v0, p0

    .line 1
    new-instance v6, Lcom/yandex/mobile/ads/impl/rd0;

    .line 2
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/c8;->c:Landroid/content/Context;

    .line 3
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/c8;->a:Lcom/yandex/mobile/ads/impl/ex1;

    .line 4
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/c8;->b:Lcom/yandex/mobile/ads/impl/zs1;

    .line 5
    new-instance v4, Lcom/yandex/mobile/ads/impl/l80;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lcom/yandex/mobile/ads/impl/l80;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;I)V

    .line 6
    invoke-direct {v6, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/rd0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/zs1;Lcom/yandex/mobile/ads/impl/l80;)V

    .line 7
    new-instance v2, Lcom/yandex/mobile/ads/impl/e7;

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/f7;

    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v3}, Lcom/yandex/mobile/ads/impl/f7;-><init>(Lcom/yandex/mobile/ads/impl/yz0;)V

    .line 10
    new-instance v4, Lcom/yandex/mobile/ads/impl/l4;

    .line 11
    invoke-direct {v4, v3}, Lcom/yandex/mobile/ads/impl/l4;-><init>(Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;)V

    .line 12
    new-instance v5, Lcom/yandex/mobile/ads/impl/y3;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/y3;-><init>()V

    .line 13
    invoke-direct {v2, v1, v4, v5}, Lcom/yandex/mobile/ads/impl/e7;-><init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/y3;)V

    .line 14
    new-instance v5, Lcom/yandex/mobile/ads/impl/tz0;

    .line 15
    new-instance v8, Lcom/yandex/mobile/ads/impl/uz0;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/uz0;-><init>()V

    .line 16
    new-instance v9, Lcom/yandex/mobile/ads/impl/sp1;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    invoke-direct {v9, v10, v11}, Lcom/yandex/mobile/ads/impl/sp1;-><init>(J)V

    .line 18
    new-instance v10, Lcom/yandex/mobile/ads/impl/ex;

    invoke-direct {v10}, Lcom/yandex/mobile/ads/impl/ex;-><init>()V

    .line 19
    new-instance v11, Lcom/yandex/mobile/ads/impl/wz0;

    invoke-direct {v11, v10}, Lcom/yandex/mobile/ads/impl/wz0;-><init>(Lcom/yandex/mobile/ads/impl/ex;)V

    .line 20
    new-instance v12, Lcom/yandex/mobile/ads/impl/nz0;

    invoke-direct {v12, v10}, Lcom/yandex/mobile/ads/impl/nz0;-><init>(Lcom/yandex/mobile/ads/impl/ex;)V

    move-object v7, v5

    .line 21
    invoke-direct/range {v7 .. v12}, Lcom/yandex/mobile/ads/impl/tz0;-><init>(Lcom/yandex/mobile/ads/impl/uz0;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/ex;Lcom/yandex/mobile/ads/impl/wz0;Lcom/yandex/mobile/ads/impl/nz0;)V

    .line 22
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/tz0;->a()Lcom/yandex/mobile/ads/impl/sp1;

    move-result-object v1

    .line 23
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/tz0;->c()Lcom/yandex/mobile/ads/impl/ex;

    move-result-object v4

    .line 24
    new-instance v15, Lcom/yandex/mobile/ads/impl/o01;

    .line 25
    invoke-direct {v15, v3, v3}, Lcom/yandex/mobile/ads/impl/o01;-><init>(Lcom/yandex/mobile/ads/impl/n01;Lcom/yandex/mobile/ads/impl/rz0;)V

    .line 26
    new-instance v7, Lcom/yandex/mobile/ads/impl/ky;

    invoke-direct {v7, v15, v1}, Lcom/yandex/mobile/ads/impl/ky;-><init>(Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 27
    new-instance v8, Lcom/yandex/mobile/ads/impl/d7;

    invoke-direct {v8, v7}, Lcom/yandex/mobile/ads/impl/d7;-><init>(Lcom/yandex/mobile/ads/impl/ky;)V

    .line 29
    new-instance v13, Lcom/yandex/mobile/ads/impl/q4;

    invoke-direct {v13, v8}, Lcom/yandex/mobile/ads/impl/q4;-><init>(Lcom/yandex/mobile/ads/impl/d7;)V

    .line 30
    new-instance v14, Lcom/yandex/mobile/ads/impl/lq1;

    invoke-direct {v14}, Lcom/yandex/mobile/ads/impl/lq1;-><init>()V

    .line 32
    new-instance v12, Lcom/yandex/mobile/ads/impl/yg;

    .line 33
    invoke-direct {v12, v3}, Lcom/yandex/mobile/ads/impl/yg;-><init>(Lcom/yandex/mobile/ads/impl/wg;)V

    .line 34
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/c8;->f:Lcom/yandex/mobile/ads/impl/cx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v12

    move-object v8, v2

    move-object v9, v5

    move-object v10, v13

    move-object v11, v14

    move-object/from16 v17, v12

    move-object v12, v15

    invoke-static/range {v7 .. v12}, Lcom/yandex/mobile/ads/impl/cx;->a(Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/q4;Lcom/yandex/mobile/ads/impl/lq1;Lcom/yandex/mobile/ads/impl/o01;)Lcom/yandex/mobile/ads/impl/bx;

    move-result-object v18

    .line 43
    new-instance v3, Lcom/yandex/mobile/ads/impl/m4;

    .line 44
    new-instance v7, Lcom/yandex/mobile/ads/impl/f2;

    invoke-direct {v7, v1}, Lcom/yandex/mobile/ads/impl/f2;-><init>(Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 45
    invoke-direct {v3, v1, v7}, Lcom/yandex/mobile/ads/impl/m4;-><init>(Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/f2;)V

    .line 46
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/c8;->d:Lcom/yandex/mobile/ads/impl/o4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v13}, Lcom/yandex/mobile/ads/impl/o4;->a(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/q4;)Lcom/yandex/mobile/ads/impl/rw;

    move-result-object v1

    .line 51
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/c8;->e:Lcom/yandex/mobile/ads/impl/kq1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v15, v14}, Lcom/yandex/mobile/ads/impl/kq1;->a(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/lq1;)Lcom/yandex/mobile/ads/impl/fb1;

    move-result-object v7

    .line 58
    new-instance v14, Lcom/yandex/mobile/ads/impl/xg;

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/c8;->c:Landroid/content/Context;

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/c8;->a:Lcom/yandex/mobile/ads/impl/ex1;

    invoke-direct {v14, v8, v9, v1, v7}, Lcom/yandex/mobile/ads/impl/xg;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/rw;Lcom/yandex/mobile/ads/impl/fb1;)V

    .line 59
    new-instance v19, Lcom/yandex/mobile/ads/impl/vw;

    .line 60
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/e7;->b()Lcom/yandex/mobile/ads/impl/f7;

    move-result-object v12

    .line 61
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/e7;->a()Lcom/yandex/mobile/ads/impl/y3;

    move-result-object v1

    .line 63
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/e7;->c()Lcom/yandex/mobile/ads/impl/l4;

    move-result-object v16

    .line 64
    new-instance v20, Lcom/yandex/mobile/ads/impl/d8;

    invoke-direct/range {v20 .. v20}, Lcom/yandex/mobile/ads/impl/d8;-><init>()V

    .line 65
    new-instance v11, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v11, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object/from16 v7, v19

    move-object/from16 v8, v17

    move-object v9, v2

    move-object/from16 v21, v11

    move-object v11, v4

    move-object v13, v1

    move-object v4, v14

    move-object/from16 v14, v16

    move-object/from16 v22, v15

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    .line 66
    invoke-direct/range {v7 .. v16}, Lcom/yandex/mobile/ads/impl/vw;-><init>(Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/q4;Lcom/yandex/mobile/ads/impl/ex;Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/y3;Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/d8;Landroid/os/Handler;)V

    .line 67
    new-instance v16, Lcom/yandex/mobile/ads/impl/i90;

    .line 68
    new-instance v11, Lcom/yandex/mobile/ads/impl/dn1;

    invoke-direct {v11}, Lcom/yandex/mobile/ads/impl/dn1;-><init>()V

    .line 69
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/e7;->b()Lcom/yandex/mobile/ads/impl/f7;

    move-result-object v12

    .line 70
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/e7;->c()Lcom/yandex/mobile/ads/impl/l4;

    move-result-object v13

    .line 71
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/tz0;->c()Lcom/yandex/mobile/ads/impl/ex;

    move-result-object v14

    .line 72
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/tz0;->d()Lcom/yandex/mobile/ads/impl/uz0;

    move-result-object v15

    move-object/from16 v1, v16

    move-object v7, v5

    move-object/from16 v5, v17

    move-object/from16 v8, v19

    move-object/from16 v9, v22

    move-object/from16 v10, v18

    .line 73
    invoke-direct/range {v1 .. v15}, Lcom/yandex/mobile/ads/impl/i90;-><init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/m4;Lcom/yandex/mobile/ads/impl/xg;Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/rd0;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/vw;Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/bx;Lcom/yandex/mobile/ads/impl/dn1;Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/ex;Lcom/yandex/mobile/ads/impl/uz0;)V

    return-object v16
.end method
