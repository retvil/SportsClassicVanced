.class public final Lcom/yandex/mobile/ads/impl/wr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vr0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/j7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/co0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/vr0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vr0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/wr0;->a:Lcom/yandex/mobile/ads/impl/vr0;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/j7;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/j7;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/wr0;->b:Lcom/yandex/mobile/ads/impl/j7;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/co0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/co0;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/wr0;->c:Lcom/yandex/mobile/ads/impl/co0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/j00;Lcom/yandex/mobile/ads/impl/no0;)Ljava/util/ArrayList;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/eo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/n60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ap0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/j00;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/no0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/eo0;->c()Lcom/yandex/mobile/ads/impl/bq0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/bq0;->e()Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-virtual/range {p4 .. p4}, Lcom/yandex/mobile/ads/impl/ap0;->d()Lcom/yandex/mobile/ads/impl/ru0;

    move-result-object v3

    .line 4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/sn0;

    .line 5
    invoke-interface {v3, v4}, Lcom/yandex/mobile/ads/impl/ru0;->a(Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/qu0;

    move-result-object v9

    .line 6
    new-instance v13, Lcom/yandex/mobile/ads/impl/rp0;

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    invoke-direct {v13, v14, v4, v15, v9}, Lcom/yandex/mobile/ads/impl/rp0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sn0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/qu0;)V

    .line 8
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/wr0;->b:Lcom/yandex/mobile/ads/impl/j7;

    .line 9
    invoke-virtual {v5, v4}, Lcom/yandex/mobile/ads/impl/j7;->a(Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/su0;

    move-result-object v8

    .line 10
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/wr0;->c:Lcom/yandex/mobile/ads/impl/co0;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object v12, v4

    .line 11
    invoke-virtual/range {v5 .. v12}, Lcom/yandex/mobile/ads/impl/co0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/su0;Lcom/yandex/mobile/ads/impl/qu0;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/j00;Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/vg;

    move-result-object v10

    .line 14
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/wr0;->a:Lcom/yandex/mobile/ads/impl/vr0;

    .line 15
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/sn0;->g()Lcom/yandex/mobile/ads/impl/h61;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/vr0;->a(Lcom/yandex/mobile/ads/impl/h61;)Lcom/yandex/mobile/ads/impl/ur0;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object/from16 v6, p1

    move-object v7, v4

    move-object v8, v13

    move-object/from16 v9, p3

    move-object/from16 v11, p6

    .line 18
    invoke-interface/range {v5 .. v11}, Lcom/yandex/mobile/ads/impl/ur0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sn0;Lcom/yandex/mobile/ads/impl/rp0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/vg;Lcom/yandex/mobile/ads/impl/no0;)Lcom/yandex/mobile/ads/impl/vp0;

    move-result-object v4

    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
