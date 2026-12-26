.class public final Lcom/yandex/mobile/ads/impl/at1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final g:Ljava/lang/String;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/r5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ct1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/g51;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/gl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/yv;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/pb1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "https://"

    const-string v1, "mobile.yandexadexchange.net"

    .line 1
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    sput-object v0, Lcom/yandex/mobile/ads/impl/at1;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/r5;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/r5;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/at1;->a:Lcom/yandex/mobile/ads/impl/r5;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/ct1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ct1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/at1;->b:Lcom/yandex/mobile/ads/impl/ct1;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/g51;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/g51;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/at1;->c:Lcom/yandex/mobile/ads/impl/g51;

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/gl;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/gl;-><init>(Lcom/yandex/mobile/ads/impl/g51;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/at1;->d:Lcom/yandex/mobile/ads/impl/gl;

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/yv;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/yv;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/at1;->e:Lcom/yandex/mobile/ads/impl/yv;

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/pb1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/pb1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/at1;->f:Lcom/yandex/mobile/ads/impl/pb1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/zs1;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/bt1;)Lcom/yandex/mobile/ads/impl/ys1;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/zs1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/bt1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/zs1;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/zs1;->b()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/at1;->a:Lcom/yandex/mobile/ads/impl/r5;

    .line 4
    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/zs1;->getParameters()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/r5;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    .line 6
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->j()Lcom/yandex/mobile/ads/impl/cw;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/cw;->f()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/cw;->d()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/cw;->a()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v3, Lcom/yandex/mobile/ads/impl/at1;->g:Ljava/lang/String;

    .line 11
    :cond_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 12
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v6, "v2"

    .line 13
    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v6, "vmap"

    .line 14
    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    .line 15
    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "video-category-id"

    .line 16
    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/at1;->f:Lcom/yandex/mobile/ads/impl/pb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pb1;->a(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 20
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/at1;->c:Lcom/yandex/mobile/ads/impl/g51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "uuid"

    invoke-static {v0, v1, v4}, Lcom/yandex/mobile/ads/impl/g51;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/at1;->c:Lcom/yandex/mobile/ads/impl/g51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mauid"

    invoke-static {v0, v1, v5}, Lcom/yandex/mobile/ads/impl/g51;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/at1;->d:Lcom/yandex/mobile/ads/impl/gl;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/gl;->a(Landroid/content/Context;Landroid/net/Uri$Builder;)V

    if-eqz v2, :cond_2

    .line 25
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 27
    :cond_2
    new-instance v1, Lcom/yandex/mobile/ads/impl/ew;

    invoke-direct {v1, p1, p2}, Lcom/yandex/mobile/ads/impl/ew;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 29
    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/ew;->a(Landroid/content/Context;Landroid/net/Uri$Builder;)V

    .line 31
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/at1;->e:Lcom/yandex/mobile/ads/impl/yv;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/yv;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 32
    new-instance v4, Lcom/yandex/mobile/ads/impl/jt1$b;

    invoke-direct {v4, p5}, Lcom/yandex/mobile/ads/impl/jt1$b;-><init>(Lcom/yandex/mobile/ads/impl/i51;)V

    .line 35
    new-instance p2, Lcom/yandex/mobile/ads/impl/ys1;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/at1;->b:Lcom/yandex/mobile/ads/impl/ct1;

    move-object v1, p2

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ys1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/jt1$b;Lcom/yandex/mobile/ads/impl/zs1;Lcom/yandex/mobile/ads/impl/ct1;)V

    .line 37
    invoke-virtual {p2, p4}, Lcom/yandex/mobile/ads/impl/a51;->b(Ljava/lang/Object;)V

    return-object p2
.end method
