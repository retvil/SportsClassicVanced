.class public final Lcom/yandex/mobile/ads/impl/co0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/co0;->a:Lcom/yandex/mobile/ads/impl/ex1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/su0;Lcom/yandex/mobile/ads/impl/qu0;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/j00;Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/vg;
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/eo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/su0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/qu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/ap0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/j00;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/sn0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/xq0;->a()Lcom/yandex/mobile/ads/impl/xq0;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/ao0;

    .line 3
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/su0;->b()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/ao0;-><init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/xq0;)V

    .line 4
    new-instance v5, Lcom/yandex/mobile/ads/impl/iq0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/eo0;->b()Lcom/monetization/ads/base/AdResponse;

    move-result-object v2

    invoke-direct {v5, v1, v2}, Lcom/yandex/mobile/ads/impl/iq0;-><init>(Lcom/yandex/mobile/ads/impl/ao0;Lcom/monetization/ads/base/AdResponse;)V

    .line 5
    new-instance v9, Lcom/yandex/mobile/ads/impl/i4;

    move-object/from16 v2, p6

    invoke-direct {v9, v2}, Lcom/yandex/mobile/ads/impl/i4;-><init>(Lcom/yandex/mobile/ads/impl/k00;)V

    .line 8
    new-instance v10, Lcom/yandex/mobile/ads/impl/oq0;

    move-object v2, p1

    invoke-direct {v10, p1, v1, v0}, Lcom/yandex/mobile/ads/impl/oq0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao0;Lcom/yandex/mobile/ads/impl/xq0;)V

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/vg;

    move-object v1, p0

    iget-object v11, v1, Lcom/yandex/mobile/ads/impl/co0;->a:Lcom/yandex/mobile/ads/impl/ex1;

    move-object v3, v0

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v12, p7

    invoke-direct/range {v3 .. v12}, Lcom/yandex/mobile/ads/impl/vg;-><init>(Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/dt0;Lcom/yandex/mobile/ads/impl/su0;Lcom/yandex/mobile/ads/impl/qu0;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/pr0;Lcom/yandex/mobile/ads/impl/u7;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/sn0;)V

    return-object v0
.end method
