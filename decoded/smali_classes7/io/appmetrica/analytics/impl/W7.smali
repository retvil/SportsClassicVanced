.class final Lio/appmetrica/analytics/impl/W7;
.super Lio/appmetrica/analytics/impl/T0;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/yf;Lio/appmetrica/analytics/impl/Za;Lio/appmetrica/analytics/impl/A3;Lio/appmetrica/analytics/impl/v;Lio/appmetrica/analytics/impl/z9;)V
    .locals 0
    .param p4    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/ha;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/yf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/Za;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lio/appmetrica/analytics/impl/A3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lio/appmetrica/analytics/impl/z9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 10
    invoke-direct/range {p0 .. p10}, Lio/appmetrica/analytics/impl/T0;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/yf;Lio/appmetrica/analytics/impl/Za;Lio/appmetrica/analytics/impl/A3;Lio/appmetrica/analytics/impl/v;Lio/appmetrica/analytics/impl/z9;)V

    .line 23
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/Zb;)V
    .locals 6
    .param p3    # Lio/appmetrica/analytics/ReporterConfig;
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

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/W7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/P5;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/ReporterConfig;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/P5;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ga;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/ReporterConfig;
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

    move-object v0, p3

    .line 2
    new-instance v3, Lio/appmetrica/analytics/impl/Pb;

    new-instance v1, Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-direct {v1, p3}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/ReporterConfig;)V

    iget-object v0, v0, Lio/appmetrica/analytics/ReporterConfig;->userProfileID:Ljava/lang/String;

    move-object v2, p2

    invoke-direct {v3, p2, v1, v0}, Lio/appmetrica/analytics/impl/Pb;-><init>(Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/internal/CounterConfiguration;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c2;->k()Lio/appmetrica/analytics/impl/ha;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/impl/yf;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/yf;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/Za;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/Za;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/A3;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/A3;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/v;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/v;-><init>()V

    new-instance v10, Lio/appmetrica/analytics/impl/z9;

    move-object/from16 v4, p5

    invoke-direct {v10, v4}, Lio/appmetrica/analytics/impl/z9;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    .line 9
    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/W7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Zb;Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/ha;Lio/appmetrica/analytics/impl/yf;Lio/appmetrica/analytics/impl/Za;Lio/appmetrica/analytics/impl/A3;Lio/appmetrica/analytics/impl/v;Lio/appmetrica/analytics/impl/z9;)V

    return-void
.end method
