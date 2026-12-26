.class public final Lcom/yandex/mobile/ads/impl/h71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/w0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/nu;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/w0;I)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/w0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h71;->a:Lcom/yandex/mobile/ads/impl/w0;

    .line 3
    iput p2, p0, Lcom/yandex/mobile/ads/impl/h71;->c:I

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/nu;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/nu;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h71;->b:Lcom/yandex/mobile/ads/impl/nu;

    return-void
.end method

.method private static a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/mobile/ads/impl/xl;
    .locals 16
    .param p0    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/vp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/r0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/n2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/f71;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/xh1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 14
    new-instance v0, Lcom/yandex/mobile/ads/impl/fi1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/fi1;-><init>()V

    .line 15
    new-instance v5, Lcom/yandex/mobile/ads/impl/mo0;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/mo0;-><init>()V

    .line 17
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/vp0;->b()Lcom/yandex/mobile/ads/impl/fs0;

    move-result-object v13

    .line 19
    new-instance v14, Lcom/yandex/mobile/ads/impl/xl;

    const/4 v1, 0x3

    new-array v15, v1, [Lcom/yandex/mobile/ads/impl/at;

    new-instance v8, Lcom/yandex/mobile/ads/impl/g71;

    move-object v1, v8

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object v6, v13

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/g71;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/mo0;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/xh1;)V

    const/4 v1, 0x0

    aput-object v8, v15, v1

    new-instance v1, Lcom/yandex/mobile/ads/impl/wm;

    move-object v6, v1

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object v10, v13

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-direct/range {v6 .. v12}, Lcom/yandex/mobile/ads/impl/wm;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/eu;)V

    const/4 v2, 0x1

    aput-object v1, v15, v2

    new-instance v1, Lcom/yandex/mobile/ads/impl/n71;

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    invoke-direct {v1, v2, v0, v13, v3}, Lcom/yandex/mobile/ads/impl/n71;-><init>(Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/fi1;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/xh1;)V

    const/4 v0, 0x2

    aput-object v1, v15, v0

    invoke-direct {v14, v15}, Lcom/yandex/mobile/ads/impl/xl;-><init>([Lcom/yandex/mobile/ads/impl/at;)V

    return-object v14
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/yt;Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/mobile/ads/impl/iu;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/vp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/r0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/n2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/f71;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/xh1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/yt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v7, p9

    .line 1
    :try_start_0
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/h71;->b:Lcom/yandex/mobile/ads/impl/nu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/nu;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/tt;

    const/4 v2, 0x0

    .line 3
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/tt;-><init>(I)V

    if-eqz v7, :cond_0

    .line 4
    invoke-virtual {v1, v7}, Lcom/yandex/mobile/ads/impl/tt;->a(Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/div2/DivData;

    move-result-object v8

    if-eqz v8, :cond_0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    .line 7
    invoke-static/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/h71;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/mobile/ads/impl/xl;

    move-result-object v1

    .line 13
    new-instance v2, Lcom/yandex/mobile/ads/impl/iu;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/h71;->a:Lcom/yandex/mobile/ads/impl/w0;

    iget v4, v0, Lcom/yandex/mobile/ads/impl/h71;->c:I

    move-object p1, v2

    move-object p2, v8

    move-object p3, v1

    move-object p4, v3

    move-object/from16 p5, p8

    move p6, v4

    invoke-direct/range {p1 .. p6}, Lcom/yandex/mobile/ads/impl/iu;-><init>(Lcom/yandex/div2/DivData;Lcom/yandex/mobile/ads/impl/xl;Lcom/yandex/mobile/ads/impl/w0;Lcom/yandex/mobile/ads/impl/yt;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
