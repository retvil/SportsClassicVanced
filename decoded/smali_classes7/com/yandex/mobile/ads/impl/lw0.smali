.class public final Lcom/yandex/mobile/ads/impl/lw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pm1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/pw0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/zw0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/pm1;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/pm1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/lw0;->a:Lcom/yandex/mobile/ads/impl/pm1;

    .line 3
    new-instance p2, Lcom/yandex/mobile/ads/impl/pw0;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/pw0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/lw0;->b:Lcom/yandex/mobile/ads/impl/pw0;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/zw0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/zw0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lw0;->c:Lcom/yandex/mobile/ads/impl/zw0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/ux1;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/mm1;

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/lw0;->c:Lcom/yandex/mobile/ads/impl/zw0;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/zw0;->a(Lcom/yandex/mobile/ads/impl/mm1;)Lcom/yandex/mobile/ads/impl/um1;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/om1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_1
    move-exception v1

    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/lw0;->a:Lcom/yandex/mobile/ads/impl/pm1;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/pm1;->a(Lcom/yandex/mobile/ads/impl/om1;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lw0;->b:Lcom/yandex/mobile/ads/impl/pw0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pw0;->a()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ay0;->a()Lcom/yandex/mobile/ads/impl/ay0;

    move-result-object v1

    .line 12
    invoke-static {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/t6;->a(Lcom/yandex/mobile/ads/impl/ay0;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/t6;

    move-result-object p1

    .line 14
    invoke-static {}, Lcom/yandex/mobile/ads/impl/s6;->a()Lcom/yandex/mobile/ads/impl/s6;

    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/r6;->a(Lcom/yandex/mobile/ads/impl/s6;Lcom/yandex/mobile/ads/impl/t6;)Lcom/yandex/mobile/ads/impl/ux1;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
