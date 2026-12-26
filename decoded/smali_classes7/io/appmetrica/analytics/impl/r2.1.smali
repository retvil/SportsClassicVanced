.class public final Lio/appmetrica/analytics/impl/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/J4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/J4<",
        "Lio/appmetrica/analytics/impl/q2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2;)Lio/appmetrica/analytics/impl/B6;
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v11, Lio/appmetrica/analytics/impl/q2;

    .line 3
    invoke-static {}, Lio/appmetrica/analytics/impl/be;->a()Lio/appmetrica/analytics/impl/be;

    move-result-object v2

    .line 6
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->s()Lio/appmetrica/analytics/impl/Ia;

    .line 7
    new-instance v5, Lio/appmetrica/analytics/impl/Kb;

    move-object/from16 v4, p3

    iget-object v0, v4, Lio/appmetrica/analytics/impl/k2;->b:Lio/appmetrica/analytics/impl/k2$a;

    invoke-direct {v5, v0}, Lio/appmetrica/analytics/impl/Kb;-><init>(Lio/appmetrica/analytics/impl/k2$a;)V

    new-instance v6, Lio/appmetrica/analytics/impl/C2;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/C2;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/s2;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/s2;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/Z1;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/Z1;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/p;

    new-instance v13, Lio/appmetrica/analytics/impl/p$i;

    invoke-direct {v13}, Lio/appmetrica/analytics/impl/p$i;-><init>()V

    new-instance v14, Lio/appmetrica/analytics/impl/p$f;

    invoke-direct {v14}, Lio/appmetrica/analytics/impl/p$f;-><init>()V

    new-instance v15, Lio/appmetrica/analytics/impl/p$c;

    invoke-direct {v15}, Lio/appmetrica/analytics/impl/p$c;-><init>()V

    .line 21
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->w()Lio/appmetrica/analytics/impl/Yc;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yc;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v16

    const-string v17, "ServicePublic"

    move-object v12, v9

    invoke-direct/range {v12 .. v17}, Lio/appmetrica/analytics/impl/p;-><init>(Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/impl/p$g;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Ljava/lang/String;)V

    new-instance v10, Lio/appmetrica/analytics/impl/Ma;

    invoke-direct {v10}, Lio/appmetrica/analytics/impl/Ma;-><init>()V

    move-object v0, v11

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/q2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/be;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2;Lio/appmetrica/analytics/impl/Kb;Lio/appmetrica/analytics/impl/C2;Lio/appmetrica/analytics/impl/s2;Lio/appmetrica/analytics/impl/Z1;Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/impl/Ma;)V

    return-object v11
.end method
