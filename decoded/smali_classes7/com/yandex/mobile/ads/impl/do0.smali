.class public final Lcom/yandex/mobile/ads/impl/do0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/zi1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/wr0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/id1;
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
    new-instance v0, Lcom/yandex/mobile/ads/impl/zi1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/zi1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/do0;->a:Lcom/yandex/mobile/ads/impl/zi1;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/wr0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/wr0;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/do0;->b:Lcom/yandex/mobile/ads/impl/wr0;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/id1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/id1;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/do0;->c:Lcom/yandex/mobile/ads/impl/id1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/no0;)Lcom/yandex/mobile/ads/impl/ir0;
    .locals 8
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
    .param p5    # Lcom/yandex/mobile/ads/impl/no0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 12
    new-instance v7, Lcom/yandex/mobile/ads/impl/j00;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/j00;-><init>()V

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/do0;->b:Lcom/yandex/mobile/ads/impl/wr0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, v7

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/wr0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/j00;Lcom/yandex/mobile/ads/impl/no0;)Ljava/util/ArrayList;

    move-result-object v0

    .line 16
    new-instance v6, Lcom/yandex/mobile/ads/impl/hr0;

    invoke-direct {v6, v0}, Lcom/yandex/mobile/ads/impl/hr0;-><init>(Ljava/util/ArrayList;)V

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/do0;->c:Lcom/yandex/mobile/ads/impl/id1;

    move-object v3, v6

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/id1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/hr0;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/j00;)Lcom/yandex/mobile/ads/impl/vg;

    move-result-object v5

    .line 21
    new-instance p2, Lcom/yandex/mobile/ads/impl/ir0;

    move-object v1, p2

    move-object v2, p1

    move-object v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ir0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/hr0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/vg;Lcom/yandex/mobile/ads/impl/no0;)V

    return-object p2
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/su0;
    .locals 9
    .param p1    # Lcom/yandex/mobile/ads/impl/eo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sn0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/do0;->a:Lcom/yandex/mobile/ads/impl/zi1;

    .line 2
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/sn0;->h()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eo0;->c()Lcom/yandex/mobile/ads/impl/bq0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/bq0;->i()Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/zi1;->a(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/do0;->a:Lcom/yandex/mobile/ads/impl/zi1;

    .line 6
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/sn0;->f()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eo0;->c()Lcom/yandex/mobile/ads/impl/bq0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/bq0;->g()Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/zi1;->a(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    .line 10
    new-instance p1, Lcom/yandex/mobile/ads/impl/su0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/sn0;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/sn0;->a()Ljava/lang/String;

    move-result-object v7

    .line 11
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/sn0;->c()Lcom/monetization/ads/common/AdImpressionData;

    move-result-object v8

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/su0;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/monetization/ads/common/AdImpressionData;)V

    return-object p1
.end method
