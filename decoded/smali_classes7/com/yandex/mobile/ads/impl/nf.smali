.class public abstract Lcom/yandex/mobile/ads/impl/nf;
.super Lcom/yandex/mobile/ads/impl/xi1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yandex/mobile/ads/impl/xi1<",
        "Lcom/yandex/mobile/ads/impl/q2;",
        "Lcom/monetization/ads/base/AdResponse<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final A:Lcom/yandex/mobile/ads/impl/u5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final u:Ljava/lang/String;

.field private final v:Landroid/content/Context;

.field private final w:Lcom/yandex/mobile/ads/impl/q2;

.field private final x:Lcom/yandex/mobile/ads/impl/p3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final y:Lcom/yandex/mobile/ads/impl/iv0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/iv0<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final z:Lcom/yandex/mobile/ads/impl/ub1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/tp0;Lcom/yandex/mobile/ads/impl/bg$a;Lcom/yandex/mobile/ads/impl/aq0;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/tp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/bg$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/aq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 27
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ub1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ub1;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/nf;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ub1;Lcom/yandex/mobile/ads/impl/q2;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/iv0;Lcom/yandex/mobile/ads/impl/bg$a;Lcom/yandex/mobile/ads/impl/o51;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ub1;Lcom/yandex/mobile/ads/impl/q2;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/iv0;Lcom/yandex/mobile/ads/impl/bg$a;Lcom/yandex/mobile/ads/impl/o51;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ub1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/iv0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/bg$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/o51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/ub1;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/iv0<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/bg$a<",
            "Lcom/monetization/ads/base/AdResponse<",
            "TT;>;>;",
            "Lcom/yandex/mobile/ads/impl/o51<",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Lcom/monetization/ads/base/AdResponse<",
            "TT;>;>;)V"
        }
    .end annotation

    move-object v7, p0

    .line 1
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/q2;->j()Lcom/yandex/mobile/ads/impl/cw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p4

    move-object v4, p7

    move-object v5, p3

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/xi1;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/yandex/mobile/ads/impl/bg$a;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/o51;)V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/u5;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/u5;-><init>()V

    iput-object v0, v7, Lcom/yandex/mobile/ads/impl/nf;->A:Lcom/yandex/mobile/ads/impl/u5;

    .line 17
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/q2;->h()I

    move-result v0

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/nf;->a(Landroid/content/Context;I)V

    move-object v0, p5

    .line 20
    iput-object v0, v7, Lcom/yandex/mobile/ads/impl/nf;->u:Ljava/lang/String;

    move-object v0, p3

    .line 21
    iput-object v0, v7, Lcom/yandex/mobile/ads/impl/nf;->w:Lcom/yandex/mobile/ads/impl/q2;

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v7, Lcom/yandex/mobile/ads/impl/nf;->v:Landroid/content/Context;

    move-object v0, p6

    .line 23
    iput-object v0, v7, Lcom/yandex/mobile/ads/impl/nf;->y:Lcom/yandex/mobile/ads/impl/iv0;

    move-object v0, p2

    .line 24
    iput-object v0, v7, Lcom/yandex/mobile/ads/impl/nf;->z:Lcom/yandex/mobile/ads/impl/ub1;

    .line 26
    new-instance v0, Lcom/yandex/mobile/ads/impl/p3;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/p3;-><init>()V

    iput-object v0, v7, Lcom/yandex/mobile/ads/impl/nf;->x:Lcom/yandex/mobile/ads/impl/p3;

    return-void
.end method

.method private a(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nf;->A:Lcom/yandex/mobile/ads/impl/u5;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/u5;->a(Landroid/content/Context;I)Lcom/yandex/mobile/ads/impl/ns;

    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/a51;->a(Lcom/yandex/mobile/ads/impl/ns;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/yandex/mobile/ads/impl/dv0;I)Lcom/yandex/mobile/ads/impl/y51;
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/dv0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/dv0;",
            "I)",
            "Lcom/yandex/mobile/ads/impl/y51<",
            "Lcom/monetization/ads/base/AdResponse<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/nf;->b(Lcom/yandex/mobile/ads/impl/dv0;I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/dv0;->c:Ljava/util/Map;

    const/4 v1, 0x4

    .line 3
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/on;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/on;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/nf;->w:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q2;->b()Lcom/yandex/mobile/ads/impl/on;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/nf;->y:Lcom/yandex/mobile/ads/impl/iv0;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/nf;->v:Landroid/content/Context;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/nf;->w:Lcom/yandex/mobile/ads/impl/q2;

    .line 8
    invoke-interface {v2, v5, v6}, Lcom/yandex/mobile/ads/impl/iv0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)Lcom/yandex/mobile/ads/impl/it1;

    move-result-object v2

    const/16 v5, 0x22

    .line 9
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 11
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/nf;->z:Lcom/yandex/mobile/ads/impl/ub1;

    invoke-interface {v6, v5}, Lcom/yandex/mobile/ads/impl/ub1;->a(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/it1;->a(Lcom/yandex/mobile/ads/impl/dv0;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/on;)Lcom/monetization/ads/base/AdResponse;

    move-result-object v0

    const/16 v1, 0xcc

    if-ne v1, p2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-nez v3, :cond_2

    .line 14
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/z40;->a(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/bi$a;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/y51;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/bi$a;)Lcom/yandex/mobile/ads/impl/y51;

    move-result-object p1

    return-object p1

    .line 15
    :cond_2
    sget p2, Lcom/yandex/mobile/ads/impl/u2;->c:I

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/u2$a;->a(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/u2;

    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/y51;->a(Lcom/yandex/mobile/ads/impl/dt1;)Lcom/yandex/mobile/ads/impl/y51;

    move-result-object p1

    return-object p1
.end method

.method protected final b(Lcom/yandex/mobile/ads/impl/dt1;)Lcom/yandex/mobile/ads/impl/dt1;
    .locals 1

    .line 2
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/dt1;->a:Lcom/yandex/mobile/ads/impl/dv0;

    .line 3
    sget v0, Lcom/yandex/mobile/ads/impl/u2;->c:I

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/u2$a;->a(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/u2;

    move-result-object p1

    .line 4
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/xi1;->b(Lcom/yandex/mobile/ads/impl/dt1;)Lcom/yandex/mobile/ads/impl/dt1;

    move-result-object p1

    return-object p1
.end method

.method protected b(Lcom/yandex/mobile/ads/impl/dv0;I)Z
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/dv0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/16 v0, 0xc8

    const/4 v1, 0x0

    if-ne v0, p2, :cond_1

    .line 1
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/dv0;->b:[B

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    array-length p1, p1

    if-lez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    move v1, p2

    :cond_1
    return v1
.end method

.method public final b()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/rd;
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/a51;->g()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nf;->u:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nf;->z:Lcom/yandex/mobile/ads/impl/ub1;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/ub1;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x22

    .line 4
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nf;->x:Lcom/yandex/mobile/ads/impl/p3;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/nf;->v:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/p3;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x23

    .line 9
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nf;->x:Lcom/yandex/mobile/ads/impl/p3;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/nf;->v:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/p3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x24

    .line 13
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nf;->w:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q2;->j()Lcom/yandex/mobile/ads/impl/cw;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/cw;->c()Ljava/util/Map;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 19
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nf;->v:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/a50;->a(Landroid/content/Context;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/a51;->g()I

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nf;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nf;->w:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q2;->j()Lcom/yandex/mobile/ads/impl/cw;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/cw;->e()Ljava/util/List;

    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const-string v3, "&"

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    if-eqz v2, :cond_2

    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/t21;

    .line 17
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/t21;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/t21;->getValue()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%s=%s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 20
    :cond_3
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/a51;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
