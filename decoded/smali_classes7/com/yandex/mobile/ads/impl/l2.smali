.class public final Lcom/yandex/mobile/ads/impl/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/m2;


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/xo0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ho0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/jj1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/a4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/bh1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/ex1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private i:Lcom/yandex/mobile/ads/impl/yq0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/xo0;Lcom/yandex/mobile/ads/impl/bh1;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/xo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/bh1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/l2;->a:Lcom/monetization/ads/base/AdResponse;

    .line 3
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/l2;->b:Lcom/yandex/mobile/ads/impl/q2;

    .line 4
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/l2;->c:Lcom/yandex/mobile/ads/impl/xo0;

    .line 5
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/l2;->g:Lcom/yandex/mobile/ads/impl/bh1;

    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l2;->h:Lcom/yandex/mobile/ads/impl/ex1;

    .line 8
    new-instance p2, Lcom/yandex/mobile/ads/impl/jj1;

    new-instance p6, Lcom/yandex/mobile/ads/impl/i7;

    invoke-direct {p6, p1, p4}, Lcom/yandex/mobile/ads/impl/i7;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    invoke-direct {p2, p6}, Lcom/yandex/mobile/ads/impl/jj1;-><init>(Lcom/yandex/mobile/ads/impl/i7;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l2;->e:Lcom/yandex/mobile/ads/impl/jj1;

    .line 9
    new-instance p2, Lcom/yandex/mobile/ads/impl/a4;

    invoke-direct {p2, p5}, Lcom/yandex/mobile/ads/impl/a4;-><init>(Lcom/yandex/mobile/ads/impl/xo0;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l2;->f:Lcom/yandex/mobile/ads/impl/a4;

    .line 10
    new-instance p2, Lcom/yandex/mobile/ads/impl/ho0;

    invoke-direct {p2, p1, p3, p4}, Lcom/yandex/mobile/ads/impl/ho0;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l2;->d:Lcom/yandex/mobile/ads/impl/ho0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/ed0;Lcom/yandex/mobile/ads/impl/jq0;)V
    .locals 16
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ed0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/l2;->c:Lcom/yandex/mobile/ads/impl/xo0;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/xo0;->a(Lcom/yandex/mobile/ads/impl/ed0;)V

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 6
    new-instance v3, Lcom/yandex/mobile/ads/impl/i7;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/l2;->b:Lcom/yandex/mobile/ads/impl/q2;

    invoke-direct {v3, v1, v4}, Lcom/yandex/mobile/ads/impl/i7;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 7
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/l2;->f:Lcom/yandex/mobile/ads/impl/a4;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/a4;->a()Lcom/monetization/ads/base/AdResultReceiver;

    move-result-object v4

    .line 8
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/l2;->d:Lcom/yandex/mobile/ads/impl/ho0;

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/bc;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "url"

    invoke-virtual {v5, v6, v7}, Lcom/yandex/mobile/ads/impl/ho0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/hk;

    move-result-object v11

    .line 10
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/l2;->g:Lcom/yandex/mobile/ads/impl/bh1;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/l2;->h:Lcom/yandex/mobile/ads/impl/ex1;

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/l2;->b:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v5, v1, v6, v7, v4}, Lcom/yandex/mobile/ads/impl/bh1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResultReceiver;)Lcom/yandex/mobile/ads/impl/ah1;

    move-result-object v1

    .line 13
    new-instance v12, Lcom/yandex/mobile/ads/impl/js0;

    invoke-direct {v12, v3, v1}, Lcom/yandex/mobile/ads/impl/js0;-><init>(Lcom/yandex/mobile/ads/impl/i7;Lcom/yandex/mobile/ads/impl/ah1;)V

    .line 16
    invoke-virtual {v12, v11}, Lcom/yandex/mobile/ads/impl/js0;->a(Lcom/yandex/mobile/ads/impl/y41;)Lcom/yandex/mobile/ads/impl/is0;

    move-result-object v1

    .line 17
    new-instance v3, Lcom/yandex/mobile/ads/impl/t;

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/l2;->b:Lcom/yandex/mobile/ads/impl/q2;

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/l2;->a:Lcom/monetization/ads/base/AdResponse;

    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/l2;->c:Lcom/yandex/mobile/ads/impl/xo0;

    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/l2;->i:Lcom/yandex/mobile/ads/impl/yq0;

    move-object v8, v3

    move-object/from16 v13, p4

    invoke-direct/range {v8 .. v15}, Lcom/yandex/mobile/ads/impl/t;-><init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/hk;Lcom/yandex/mobile/ads/impl/js0;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/xo0;Lcom/yandex/mobile/ads/impl/yq0;)V

    .line 18
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/l2;->e:Lcom/yandex/mobile/ads/impl/jj1;

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/ed0;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/jj1;->a(Ljava/lang/String;)V

    .line 20
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/ed0;->a()Ljava/util/List;

    move-result-object v4

    move-object/from16 v5, p1

    invoke-virtual {v3, v5, v4}, Lcom/yandex/mobile/ads/impl/t;->a(Landroid/view/View;Ljava/util/List;)V

    .line 21
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/ed0;->e()Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 23
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/is0;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yq0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/yq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l2;->i:Lcom/yandex/mobile/ads/impl/yq0;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l2;->d:Lcom/yandex/mobile/ads/impl/ho0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ho0;->a(Lcom/yandex/mobile/ads/impl/yq0;)V

    return-void
.end method
