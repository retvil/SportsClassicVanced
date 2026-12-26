.class public final Lcom/yandex/mobile/ads/impl/ju1;
.super Lcom/yandex/mobile/ads/impl/oc1;
.source "SourceFile"


# instance fields
.field private final m:Lcom/yandex/mobile/ads/impl/vx0;

.field private final n:Lcom/yandex/mobile/ads/impl/fu1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oc1;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ju1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/fu1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/fu1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ju1;->n:Lcom/yandex/mobile/ads/impl/fu1;

    return-void
.end method


# virtual methods
.method protected final a([BIZ)Lcom/yandex/mobile/ads/impl/kg1;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/mg1;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/ju1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p3, p2, p1}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :try_start_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ju1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/ku1;->a(Lcom/yandex/mobile/ads/impl/vx0;)V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/zx0; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :goto_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ju1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->j()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    :cond_1
    :goto_1
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/ju1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v3, v0

    move v2, v1

    :goto_2
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v2, v1, :cond_5

    .line 15
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v3

    .line 16
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vx0;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    const-string v7, "STYLE"

    .line 19
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    const-string v5, "NOTE"

    .line 21
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move v2, v4

    goto :goto_2

    .line 27
    :cond_5
    invoke-virtual {p3, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    if-eqz v2, :cond_9

    if-ne v2, v6, :cond_6

    .line 28
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/ju1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    .line 29
    :goto_3
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vx0;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_6
    if-ne v2, v5, :cond_8

    .line 30
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 33
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/ju1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vx0;->j()Ljava/lang/String;

    .line 34
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/ju1;->n:Lcom/yandex/mobile/ads/impl/fu1;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ju1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p3, v0}, Lcom/yandex/mobile/ads/impl/fu1;->a(Lcom/yandex/mobile/ads/impl/vx0;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 35
    :cond_7
    new-instance p1, Lcom/yandex/mobile/ads/impl/mg1;

    const-string p2, "A style block was found after the first cue."

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/mg1;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    if-ne v2, v4, :cond_1

    .line 41
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/ju1;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-static {p3, p1}, Lcom/yandex/mobile/ads/impl/iu1;->a(Lcom/yandex/mobile/ads/impl/vx0;Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/hu1;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 43
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 47
    :cond_9
    new-instance p1, Lcom/yandex/mobile/ads/impl/lu1;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/lu1;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 48
    new-instance p2, Lcom/yandex/mobile/ads/impl/mg1;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/mg1;-><init>(Lcom/yandex/mobile/ads/impl/zx0;)V

    throw p2
.end method
