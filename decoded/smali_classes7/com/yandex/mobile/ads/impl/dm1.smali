.class public final Lcom/yandex/mobile/ads/impl/dm1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/u21;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/g51;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/gl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/pb1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/u21;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/u21;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/dm1;->a:Lcom/yandex/mobile/ads/impl/u21;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/g51;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/g51;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/dm1;->b:Lcom/yandex/mobile/ads/impl/g51;

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/gl;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/gl;-><init>(Lcom/yandex/mobile/ads/impl/g51;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/dm1;->c:Lcom/yandex/mobile/ads/impl/gl;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/pb1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/pb1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/dm1;->d:Lcom/yandex/mobile/ads/impl/pb1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/cm1;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/vl1;)Lcom/yandex/mobile/ads/impl/rl1;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/cm1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/vl1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/cm1;->a()Lcom/yandex/mobile/ads/impl/v1;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/q5;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/q5;-><init>(Lcom/yandex/mobile/ads/impl/v1;)V

    .line 3
    new-instance v7, Lcom/yandex/mobile/ads/impl/fm1;

    invoke-direct {v7, v1}, Lcom/yandex/mobile/ads/impl/fm1;-><init>(Lcom/yandex/mobile/ads/impl/q5;)V

    .line 4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q5;->a()Lcom/yandex/mobile/ads/impl/g7;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g7;->a()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "charset"

    const-string v3, "UTF-8"

    .line 8
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/dm1;->a:Lcom/yandex/mobile/ads/impl/u21;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const v3, 0x55d4a7f

    .line 11
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    const v3, 0x989680

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "rnd"

    .line 12
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 14
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->j()Lcom/yandex/mobile/ads/impl/cw;

    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/dm1;->b:Lcom/yandex/mobile/ads/impl/g51;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/cm1;->b()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    .line 16
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 17
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 18
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 19
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 20
    invoke-static {v0, v5, v4}, Lcom/yandex/mobile/ads/impl/g51;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_1
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/dm1;->b:Lcom/yandex/mobile/ads/impl/g51;

    .line 22
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q5;->e()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "video-session-id"

    invoke-static {v0, v3, v1}, Lcom/yandex/mobile/ads/impl/g51;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dm1;->d:Lcom/yandex/mobile/ads/impl/pb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pb1;->a(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 28
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dm1;->b:Lcom/yandex/mobile/ads/impl/g51;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/cw;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "uuid"

    invoke-static {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/g51;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dm1;->b:Lcom/yandex/mobile/ads/impl/g51;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/cw;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mauid"

    invoke-static {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/g51;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dm1;->c:Lcom/yandex/mobile/ads/impl/gl;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/gl;->a(Landroid/content/Context;Landroid/net/Uri$Builder;)V

    .line 34
    new-instance v1, Lcom/yandex/mobile/ads/impl/ew;

    invoke-direct {v1, p1, p2}, Lcom/yandex/mobile/ads/impl/ew;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 36
    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/content/Context;Landroid/net/Uri$Builder;)V

    .line 38
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    .line 39
    new-instance v5, Lcom/yandex/mobile/ads/impl/jt1$b;

    invoke-direct {v5, p5}, Lcom/yandex/mobile/ads/impl/jt1$b;-><init>(Lcom/yandex/mobile/ads/impl/i51;)V

    .line 42
    new-instance p2, Lcom/yandex/mobile/ads/impl/rl1;

    move-object v2, p2

    move-object v3, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/rl1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/jt1$b;Lcom/yandex/mobile/ads/impl/cm1;Lcom/yandex/mobile/ads/impl/fm1;)V

    .line 44
    invoke-virtual {p2, p4}, Lcom/yandex/mobile/ads/impl/a51;->b(Ljava/lang/Object;)V

    return-object p2
.end method
