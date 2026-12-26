.class Lcom/yandex/mobile/ads/impl/ao0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/br0;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;>;"
        }
    .end annotation
.end field

.field final b:Lcom/yandex/mobile/ads/impl/xq0;

.field private c:Ljava/lang/String;

.field private d:Lcom/yandex/mobile/ads/impl/jq0;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/xq0;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;>;",
            "Lcom/yandex/mobile/ads/impl/xq0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ao0;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ao0;->b:Lcom/yandex/mobile/ads/impl/xq0;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/ao0;)Lcom/yandex/mobile/ads/impl/jq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ao0;->d:Lcom/yandex/mobile/ads/impl/jq0;

    return-object p0
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/ao0;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ao0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Z)Lcom/yandex/mobile/ads/impl/br0$a;
    .locals 4

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao0;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/bc;

    .line 11
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/bc;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :cond_2
    const/4 v0, 0x2

    const/4 v3, 0x1

    if-lt v2, v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ao0;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    move v1, v3

    :cond_4
    if-eqz v1, :cond_5

    if-nez p1, :cond_5

    .line 13
    sget-object p1, Lcom/yandex/mobile/ads/impl/nl1$a;->g:Lcom/yandex/mobile/ads/impl/nl1$a;

    goto :goto_2

    .line 14
    :cond_5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ao0;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 15
    sget-object p1, Lcom/yandex/mobile/ads/impl/nl1$a;->j:Lcom/yandex/mobile/ads/impl/nl1$a;

    goto :goto_2

    .line 16
    :cond_6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ao0;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 17
    sget-object p1, Lcom/yandex/mobile/ads/impl/nl1$a;->d:Lcom/yandex/mobile/ads/impl/nl1$a;

    goto :goto_2

    .line 19
    :cond_7
    sget-object p1, Lcom/yandex/mobile/ads/impl/nl1$a;->b:Lcom/yandex/mobile/ads/impl/nl1$a;

    .line 22
    :goto_2
    new-instance v0, Lcom/yandex/mobile/ads/impl/ar0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao0;->c:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/ar0;-><init>(Lcom/yandex/mobile/ads/impl/nl1$a;Ljava/lang/String;)V

    return-object v0
.end method

.method public a()Lcom/yandex/mobile/ads/impl/s51;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/ao0$d;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ao0$d;-><init>(Lcom/yandex/mobile/ads/impl/ao0;)V

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao0;->d:Lcom/yandex/mobile/ads/impl/jq0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao0;->a:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/ao0;->a(Lcom/yandex/mobile/ads/impl/br0$b;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/s51;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ao0;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/s51;-><init>(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public a(Lcom/yandex/mobile/ads/impl/jq0;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ao0;->d:Lcom/yandex/mobile/ads/impl/jq0;

    return-void
.end method

.method protected a(Lcom/yandex/mobile/ads/impl/br0$b;Ljava/util/List;)Z
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/br0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/br0$b;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;>;)Z"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ao0;->b:Lcom/yandex/mobile/ads/impl/xq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/br0$b;->isValid(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()Z
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ao0$a;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ao0$a;-><init>(Lcom/yandex/mobile/ads/impl/ao0;)V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao0;->d:Lcom/yandex/mobile/ads/impl/jq0;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao0;->a:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/ao0;->a(Lcom/yandex/mobile/ads/impl/br0$b;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v2

    return v0
.end method

.method public c()Z
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ao0$c;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ao0$c;-><init>(Lcom/yandex/mobile/ads/impl/ao0;)V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao0;->d:Lcom/yandex/mobile/ads/impl/jq0;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao0;->a:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/ao0;->a(Lcom/yandex/mobile/ads/impl/br0$b;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v2

    return v0
.end method

.method public d()Z
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ao0$b;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ao0$b;-><init>(Lcom/yandex/mobile/ads/impl/ao0;)V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao0;->d:Lcom/yandex/mobile/ads/impl/jq0;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao0;->a:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/ao0;->a(Lcom/yandex/mobile/ads/impl/br0$b;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v2

    return v0
.end method
