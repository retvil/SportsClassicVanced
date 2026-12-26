.class final Lcom/yandex/mobile/ads/impl/tr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/fo0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bp0;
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
    new-instance v0, Lcom/yandex/mobile/ads/impl/bp0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/bp0;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/tr0;->a:Lcom/yandex/mobile/ads/impl/bp0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/do0;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/no0;Lcom/yandex/mobile/ads/impl/po0;)V
    .locals 10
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
    .param p7    # Lcom/yandex/mobile/ads/impl/po0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p7

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/eo0;->c()Lcom/yandex/mobile/ads/impl/bq0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/bq0;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    move-object v1, p4

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object/from16 v6, p6

    .line 4
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/do0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/no0;)Lcom/yandex/mobile/ads/impl/ir0;

    move-result-object v1

    move-object v2, v1

    move-object v1, p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/yandex/mobile/ads/impl/sn0;

    move-object v1, p0

    .line 8
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/tr0;->a:Lcom/yandex/mobile/ads/impl/bp0;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v9}, Lcom/yandex/mobile/ads/impl/bp0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/do0;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/no0;Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/vp0;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v1, p0

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 9
    invoke-interface {v0, v2}, Lcom/yandex/mobile/ads/impl/po0;->a(Lcom/yandex/mobile/ads/impl/vp0;)V

    goto :goto_1

    .line 11
    :cond_2
    sget-object v2, Lcom/yandex/mobile/ads/impl/m5;->a:Lcom/yandex/mobile/ads/impl/z2;

    invoke-interface {v0, v2}, Lcom/yandex/mobile/ads/impl/po0;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    :goto_1
    return-void
.end method
