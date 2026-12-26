.class public final Lio/appmetrica/analytics/impl/u3;
.super Lio/appmetrica/analytics/impl/T0;
.source "SourceFile"


# instance fields
.field private final o:Lio/appmetrica/analytics/impl/v3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final p:Lio/appmetrica/analytics/impl/zf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/v3;Lio/appmetrica/analytics/impl/zf;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/yf;Lio/appmetrica/analytics/impl/Za;Lio/appmetrica/analytics/impl/A3;Lio/appmetrica/analytics/impl/v;Lio/appmetrica/analytics/impl/z9;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Zb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Pb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/v3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/zf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/ha;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/yf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/Za;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lio/appmetrica/analytics/impl/A3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lio/appmetrica/analytics/impl/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lio/appmetrica/analytics/impl/z9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    move-object v11, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    .line 15
    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/T0;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/yf;Lio/appmetrica/analytics/impl/Za;Lio/appmetrica/analytics/impl/A3;Lio/appmetrica/analytics/impl/v;Lio/appmetrica/analytics/impl/z9;)V

    move-object/from16 v0, p5

    .line 27
    iput-object v0, v11, Lio/appmetrica/analytics/impl/u3;->o:Lio/appmetrica/analytics/impl/v3;

    move-object/from16 v0, p6

    .line 28
    iput-object v0, v11, Lio/appmetrica/analytics/impl/u3;->p:Lio/appmetrica/analytics/impl/zf;

    .line 30
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Zb;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Zb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v5, Lio/appmetrica/analytics/impl/P5;

    invoke-direct {v5, p1}, Lio/appmetrica/analytics/impl/P5;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/u3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/P5;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/P5;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Zb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p3

    .line 2
    new-instance v3, Lio/appmetrica/analytics/impl/Pb;

    new-instance v1, Lio/appmetrica/analytics/internal/CounterConfiguration;

    sget-object v2, Lio/appmetrica/analytics/impl/a3;->h:Lio/appmetrica/analytics/impl/a3;

    invoke-direct {v1, v0, v2}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/a3;)V

    iget-object v0, v0, Lio/appmetrica/analytics/AppMetricaConfig;->userProfileID:Ljava/lang/String;

    move-object v2, p2

    invoke-direct {v3, p2, v1, v0}, Lio/appmetrica/analytics/impl/Pb;-><init>(Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/internal/CounterConfiguration;Ljava/lang/String;)V

    new-instance v5, Lio/appmetrica/analytics/impl/v3;

    move-object v1, p1

    invoke-direct {v5, p1}, Lio/appmetrica/analytics/impl/v3;-><init>(Landroid/content/Context;)V

    new-instance v6, Lio/appmetrica/analytics/impl/zf;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/zf;-><init>()V

    .line 13
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c2;->k()Lio/appmetrica/analytics/impl/ha;

    move-result-object v7

    new-instance v8, Lio/appmetrica/analytics/impl/yf;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/yf;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/Za;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/Za;-><init>()V

    new-instance v10, Lio/appmetrica/analytics/impl/A3;

    invoke-direct {v10}, Lio/appmetrica/analytics/impl/A3;-><init>()V

    new-instance v11, Lio/appmetrica/analytics/impl/v;

    invoke-direct {v11}, Lio/appmetrica/analytics/impl/v;-><init>()V

    new-instance v12, Lio/appmetrica/analytics/impl/z9;

    move-object/from16 v4, p5

    invoke-direct {v12, v4}, Lio/appmetrica/analytics/impl/z9;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    move-object v0, p0

    move-object/from16 v2, p4

    .line 14
    invoke-direct/range {v0 .. v12}, Lio/appmetrica/analytics/impl/u3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/v3;Lio/appmetrica/analytics/impl/zf;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/yf;Lio/appmetrica/analytics/impl/Za;Lio/appmetrica/analytics/impl/A3;Lio/appmetrica/analytics/impl/v;Lio/appmetrica/analytics/impl/z9;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/xf;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/xf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/u3;->o:Lio/appmetrica/analytics/impl/v3;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/u3;->p:Lio/appmetrica/analytics/impl/zf;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/T0;->b:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v1, p1, v2}, Lio/appmetrica/analytics/impl/zf;->a(Lio/appmetrica/analytics/impl/xf;Lio/appmetrica/analytics/impl/Pb;)Lio/appmetrica/analytics/impl/Hb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/v3;->a(Lio/appmetrica/analytics/impl/Hb;)V

    .line 2
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/T0;->b(Lio/appmetrica/analytics/impl/xf;)V

    return-void
.end method
