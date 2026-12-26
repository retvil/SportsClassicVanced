.class public final Lcom/yandex/mobile/ads/impl/jq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gk;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/n60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/qq0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/rq0;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/oc;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/rr0;Lcom/yandex/mobile/ads/impl/su0;Lcom/yandex/mobile/ads/impl/no0;Lcom/yandex/mobile/ads/impl/bi0;Lcom/yandex/mobile/ads/impl/wb1;)V
    .locals 11
    .param p1    # Lcom/yandex/mobile/ads/impl/rq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/n60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/e70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/ap0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/oc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/fs0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/rr0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/su0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/mobile/ads/impl/no0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/mobile/ads/impl/bi0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/yandex/mobile/ads/impl/wb1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 1
    sget-object v1, Lcom/yandex/mobile/ads/impl/gk;->a:Lcom/yandex/mobile/ads/impl/gk;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/jq0;->a:Lcom/yandex/mobile/ads/impl/gk;

    move-object v1, p3

    .line 51
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/jq0;->b:Lcom/yandex/mobile/ads/impl/n60;

    .line 53
    new-instance v10, Lcom/yandex/mobile/ads/impl/vh0;

    .line 55
    invoke-virtual/range {p5 .. p5}, Lcom/yandex/mobile/ads/impl/ap0;->c()Lcom/yandex/mobile/ads/impl/wh0;

    move-result-object v6

    move-object v2, v10

    move-object/from16 v3, p6

    move-object v4, p2

    move-object v5, p4

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    invoke-direct/range {v2 .. v9}, Lcom/yandex/mobile/ads/impl/vh0;-><init>(Lcom/yandex/mobile/ads/impl/oc;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/wh0;Lcom/yandex/mobile/ads/impl/no0;Lcom/yandex/mobile/ads/impl/bi0;Lcom/yandex/mobile/ads/impl/wb1;)V

    .line 58
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rq0;->a()Lcom/yandex/mobile/ads/impl/qq0;

    move-result-object v3

    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/jq0;->c:Lcom/yandex/mobile/ads/impl/qq0;

    .line 59
    new-instance v9, Lcom/yandex/mobile/ads/impl/ec;

    move-object v2, v9

    move-object v4, p3

    move-object v5, v10

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/ec;-><init>(Lcom/yandex/mobile/ads/impl/qq0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/vh0;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/rr0;Lcom/yandex/mobile/ads/impl/su0;)V

    .line 62
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/ec;->a()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/jq0;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/bc;)Lcom/yandex/mobile/ads/impl/cc;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/bc;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq0;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/bc;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/cc;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq0;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/cc;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/cc;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq0;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/cc;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/cc;->destroy()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()Ljava/util/HashMap;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq0;->d:Ljava/util/HashMap;

    return-object v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/n60;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq0;->b:Lcom/yandex/mobile/ads/impl/n60;

    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq0;->c:Lcom/yandex/mobile/ads/impl/qq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0;->k()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/gk;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq0;->a:Lcom/yandex/mobile/ads/impl/gk;

    return-object v0
.end method

.method public final g()Lcom/yandex/mobile/ads/impl/qq0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jq0;->c:Lcom/yandex/mobile/ads/impl/qq0;

    return-object v0
.end method
