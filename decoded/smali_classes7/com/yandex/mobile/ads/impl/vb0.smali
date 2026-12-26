.class public final Lcom/yandex/mobile/ads/impl/vb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/w0;

.field private final b:I

.field private final c:Lcom/yandex/mobile/ads/impl/nu;

.field private final d:Lcom/yandex/mobile/ads/impl/tt;

.field private final e:Lcom/yandex/mobile/ads/impl/pk;

.field private final f:Lcom/yandex/mobile/ads/impl/ko0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/w0;I)V
    .locals 7

    .line 8
    new-instance v3, Lcom/yandex/mobile/ads/impl/nu;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/nu;-><init>()V

    .line 9
    new-instance v4, Lcom/yandex/mobile/ads/impl/tt;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/yandex/mobile/ads/impl/tt;-><init>(I)V

    .line 10
    new-instance v5, Lcom/yandex/mobile/ads/impl/os1;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/os1;-><init>()V

    .line 11
    new-instance v6, Lcom/yandex/mobile/ads/impl/mo0;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/mo0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/vb0;-><init>(Lcom/yandex/mobile/ads/impl/w0;ILcom/yandex/mobile/ads/impl/nu;Lcom/yandex/mobile/ads/impl/tt;Lcom/yandex/mobile/ads/impl/pk;Lcom/yandex/mobile/ads/impl/ko0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/w0;ILcom/yandex/mobile/ads/impl/nu;Lcom/yandex/mobile/ads/impl/tt;Lcom/yandex/mobile/ads/impl/pk;Lcom/yandex/mobile/ads/impl/ko0;)V
    .locals 1

    const-string v0, "adActivityListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divKitIntegrationValidator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divDataCreator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeAppearanceController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdControlViewProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vb0;->a:Lcom/yandex/mobile/ads/impl/w0;

    .line 3
    iput p2, p0, Lcom/yandex/mobile/ads/impl/vb0;->b:I

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vb0;->c:Lcom/yandex/mobile/ads/impl/nu;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/vb0;->d:Lcom/yandex/mobile/ads/impl/tt;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/vb0;->e:Lcom/yandex/mobile/ads/impl/pk;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/vb0;->f:Lcom/yandex/mobile/ads/impl/ko0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/tq;Lcom/yandex/mobile/ads/impl/yt;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/mobile/ads/impl/iu;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p10

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adResponse"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nativeAdPrivate"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adActivityEventController"

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contentCloseListener"

    move-object/from16 v6, p5

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adCompleteListener"

    move-object/from16 v15, p6

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "debugEventsReporter"

    move-object/from16 v14, p7

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "divKitActionHandlerDelegate"

    move-object/from16 v13, p8

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timeProviderContainer"

    move-object/from16 v12, p9

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/vb0;->c:Lcom/yandex/mobile/ads/impl/nu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/nu;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v7, :cond_0

    .line 3
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/vb0;->d:Lcom/yandex/mobile/ads/impl/tt;

    invoke-virtual {v1, v7}, Lcom/yandex/mobile/ads/impl/tt;->a(Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/div2/DivData;

    move-result-object v16

    if-eqz v16, :cond_0

    .line 4
    invoke-interface/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/vp0;->b()Lcom/yandex/mobile/ads/impl/fs0;

    move-result-object v4

    const-string v1, "nativeAdPrivate.nativeMediaContent"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v2, Lcom/yandex/mobile/ads/impl/xl;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/yandex/mobile/ads/impl/at;

    .line 6
    new-instance v17, Lcom/yandex/mobile/ads/impl/el;

    .line 7
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/vb0;->e:Lcom/yandex/mobile/ads/impl/pk;

    .line 8
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/vb0;->f:Lcom/yandex/mobile/ads/impl/ko0;

    move-object/from16 v8, v17

    move-object/from16 v9, p2

    move-object/from16 v18, v10

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    move-object/from16 v13, v18

    move-object/from16 v14, p7

    move-object/from16 v15, p9

    .line 9
    invoke-direct/range {v8 .. v15}, Lcom/yandex/mobile/ads/impl/el;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/pk;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/ko0;Lcom/yandex/mobile/ads/impl/tq;Lcom/yandex/mobile/ads/impl/xh1;)V

    const/4 v6, 0x0

    aput-object v17, v1, v6

    .line 13
    new-instance v8, Lcom/yandex/mobile/ads/impl/wm;

    move-object v9, v1

    move-object v1, v8

    move-object v10, v2

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object v5, v4

    move-object/from16 v4, p6

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/wm;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/eu;)V

    const/4 v1, 0x1

    aput-object v8, v9, v1

    .line 14
    invoke-direct {v10, v9}, Lcom/yandex/mobile/ads/impl/xl;-><init>([Lcom/yandex/mobile/ads/impl/at;)V

    .line 15
    new-instance v1, Lcom/yandex/mobile/ads/impl/iu;

    .line 16
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/vb0;->a:Lcom/yandex/mobile/ads/impl/w0;

    .line 17
    iget v3, v0, Lcom/yandex/mobile/ads/impl/vb0;->b:I

    move-object/from16 p1, v1

    move-object/from16 p2, v16

    move-object/from16 p3, v10

    move-object/from16 p4, v2

    move-object/from16 p5, p8

    move/from16 p6, v3

    .line 18
    invoke-direct/range {p1 .. p6}, Lcom/yandex/mobile/ads/impl/iu;-><init>(Lcom/yandex/div2/DivData;Lcom/yandex/mobile/ads/impl/xl;Lcom/yandex/mobile/ads/impl/w0;Lcom/yandex/mobile/ads/impl/yt;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
