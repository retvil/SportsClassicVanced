.class public final Lcom/yandex/mobile/ads/impl/bp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vr0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/co0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;)V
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

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bp0;->a:Lcom/yandex/mobile/ads/impl/vr0;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/co0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/co0;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bp0;->b:Lcom/yandex/mobile/ads/impl/co0;

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/do0;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/no0;Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/vp0;
    .locals 12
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
    .param p4    # Lcom/yandex/mobile/ads/impl/do0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/ap0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/no0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/sn0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object v0, p0

    move-object/from16 v9, p7

    if-eqz v9, :cond_0

    .line 1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/bp0;->a:Lcom/yandex/mobile/ads/impl/vr0;

    .line 2
    invoke-virtual/range {p7 .. p7}, Lcom/yandex/mobile/ads/impl/sn0;->g()Lcom/yandex/mobile/ads/impl/h61;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/vr0;->a(Lcom/yandex/mobile/ads/impl/h61;)Lcom/yandex/mobile/ads/impl/ur0;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 5
    invoke-virtual/range {p5 .. p5}, Lcom/yandex/mobile/ads/impl/ap0;->d()Lcom/yandex/mobile/ads/impl/ru0;

    move-result-object v1

    .line 6
    invoke-interface {v1, v9}, Lcom/yandex/mobile/ads/impl/ru0;->a(Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/qu0;

    move-result-object v11

    .line 7
    new-instance v7, Lcom/yandex/mobile/ads/impl/j00;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/j00;-><init>()V

    move-object v3, p2

    move-object/from16 v1, p4

    .line 9
    invoke-virtual {v1, p2, v9}, Lcom/yandex/mobile/ads/impl/do0;->a(Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/su0;

    move-result-object v4

    .line 10
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/bp0;->b:Lcom/yandex/mobile/ads/impl/co0;

    move-object v2, p1

    move-object v5, v11

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/co0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/su0;Lcom/yandex/mobile/ads/impl/qu0;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/j00;Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/vg;

    move-result-object v6

    .line 11
    new-instance v4, Lcom/yandex/mobile/ads/impl/rp0;

    move-object v5, p3

    invoke-direct {v4, p1, v9, p3, v11}, Lcom/yandex/mobile/ads/impl/rp0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sn0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/qu0;)V

    move-object v1, v10

    move-object/from16 v3, p7

    move-object/from16 v7, p6

    .line 15
    invoke-interface/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/ur0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sn0;Lcom/yandex/mobile/ads/impl/rp0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/vg;Lcom/yandex/mobile/ads/impl/no0;)Lcom/yandex/mobile/ads/impl/vp0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
