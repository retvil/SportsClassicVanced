.class final Lcom/yandex/mobile/ads/impl/yj0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/yj0$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/oi0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/oi0<",
            "Lcom/monetization/ads/mediation/base/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/xj0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/wj0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/si0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/si0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/xj0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xj0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/yj0;->b:Lcom/yandex/mobile/ads/impl/xj0;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/oi0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/oi0;-><init>(Lcom/yandex/mobile/ads/impl/si0;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/yj0;->a:Lcom/yandex/mobile/ads/impl/oi0;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/wj0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/wj0;-><init>(Lcom/yandex/mobile/ads/impl/si0;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/yj0;->c:Lcom/yandex/mobile/ads/impl/wj0;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/yj0;)Lcom/yandex/mobile/ads/impl/xj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/yj0;->b:Lcom/yandex/mobile/ads/impl/xj0;

    return-object p0
.end method

.method static a(Lcom/yandex/mobile/ads/impl/yj0;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Lcom/monetization/ads/mediation/base/a;Ljava/lang/String;Ljava/lang/Long;Lcom/yandex/mobile/ads/impl/yj0$b;)V
    .locals 6

    .line 61
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yj0;->c:Lcom/yandex/mobile/ads/impl/wj0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/wj0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Lcom/monetization/ads/mediation/base/a;Ljava/lang/String;Ljava/lang/Long;)V

    const/4 p0, 0x0

    .line 63
    invoke-interface {p6, p0}, Lcom/yandex/mobile/ads/impl/yj0$b;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method static a(Lcom/yandex/mobile/ads/impl/yj0;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Lcom/monetization/ads/mediation/base/a;Lorg/json/JSONObject;Lcom/yandex/mobile/ads/impl/yj0$b;)V
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/yj0;->c:Lcom/yandex/mobile/ads/impl/wj0;

    .line 65
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/wj0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Lcom/monetization/ads/mediation/base/a;)V

    .line 66
    invoke-interface {p5, p4}, Lcom/yandex/mobile/ads/impl/yj0$b;->a(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;Lcom/monetization/ads/base/SizeInfo;Lcom/yandex/mobile/ads/impl/uj0;Lcom/yandex/mobile/ads/impl/qg;Lcom/yandex/mobile/ads/impl/yj0$b;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/SizeInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/qg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/yj0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p5

    .line 2
    iget-object v0, v10, Lcom/yandex/mobile/ads/impl/yj0;->a:Lcom/yandex/mobile/ads/impl/oi0;

    .line 3
    const-class v1, Lcom/monetization/ads/mediation/base/a;

    move-object/from16 v13, p3

    invoke-virtual {v0, v11, v13, v1}, Lcom/yandex/mobile/ads/impl/oi0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;

    move-result-object v14

    .line 4
    instance-of v0, v14, Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;

    if-eqz v0, :cond_1

    .line 6
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/uj0;->g()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz p2, :cond_0

    const-string v1, "width"

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/monetization/ads/base/SizeInfo;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "height"

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/monetization/ads/base/SizeInfo;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    move-object v7, v14

    check-cast v7, Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;

    new-instance v6, Lcom/yandex/mobile/ads/impl/yj0$a;

    move-object v1, v6

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    move-object v5, v14

    move-object v15, v6

    move-object/from16 v6, p5

    move-object v13, v7

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/yj0$a;-><init>(Lcom/yandex/mobile/ads/impl/yj0;Lcom/yandex/mobile/ads/impl/uj0;Landroid/content/Context;Lcom/monetization/ads/mediation/base/a;Lcom/yandex/mobile/ads/impl/yj0$b;Lcom/yandex/mobile/ads/impl/qg;J)V

    invoke-interface {v13, v11, v0, v15}, Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;->loadBidderToken(Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 52
    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/yj0;->c:Lcom/yandex/mobile/ads/impl/wj0;

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object v4, v14

    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/wj0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Lcom/monetization/ads/mediation/base/a;Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    .line 54
    invoke-interface {v12, v1}, Lcom/yandex/mobile/ads/impl/yj0$b;->a(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    if-nez v14, :cond_2

    .line 55
    invoke-interface {v12, v1}, Lcom/yandex/mobile/ads/impl/yj0$b;->a(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    const-string v5, "Can\'t create bidder token loader."

    const/4 v6, 0x0

    .line 58
    iget-object v1, v10, Lcom/yandex/mobile/ads/impl/yj0;->c:Lcom/yandex/mobile/ads/impl/wj0;

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object v4, v14

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/wj0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Lcom/monetization/ads/mediation/base/a;Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    .line 60
    invoke-interface {v12, v1}, Lcom/yandex/mobile/ads/impl/yj0$b;->a(Lorg/json/JSONObject;)V

    :goto_0
    return-void
.end method
