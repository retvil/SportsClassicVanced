.class public final Lcom/yandex/mobile/ads/impl/js;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/js$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ot0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/e4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/gu0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/js;->a:Ljava/lang/Object;

    .line 16
    new-instance v0, Lcom/yandex/mobile/ads/impl/ot0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/ot0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/js;->b:Lcom/yandex/mobile/ads/impl/ot0;

    .line 17
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/js;->c:Lcom/yandex/mobile/ads/impl/e4;

    .line 19
    new-instance p1, Lcom/yandex/mobile/ads/impl/gu0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/gu0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/js;->d:Lcom/yandex/mobile/ads/impl/gu0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/js;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/js;->b:Lcom/yandex/mobile/ads/impl/ot0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ot0;->a()V

    .line 18
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/zp1;Lcom/yandex/mobile/ads/impl/uq;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/eo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/zp1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/uq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/js;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eo0;->c()Lcom/yandex/mobile/ads/impl/bq0;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/js;->d:Lcom/yandex/mobile/ads/impl/gu0;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/gu0;->b(Lcom/yandex/mobile/ads/impl/bq0;)Ljava/util/SortedSet;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/zp1;->b()V

    goto :goto_1

    .line 7
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/js$a;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/js;->c:Lcom/yandex/mobile/ads/impl/e4;

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-direct {v1, v2, v3, p2, p3}, Lcom/yandex/mobile/ads/impl/js$a;-><init>(Lcom/yandex/mobile/ads/impl/e4;ILcom/yandex/mobile/ads/impl/zp1;Lcom/yandex/mobile/ads/impl/uq;)V

    .line 10
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/js;->c:Lcom/yandex/mobile/ads/impl/e4;

    sget-object p3, Lcom/yandex/mobile/ads/impl/d4;->i:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {p2, p3}, Lcom/yandex/mobile/ads/impl/e4;->b(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 12
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/js;->b:Lcom/yandex/mobile/ads/impl/ot0;

    invoke-virtual {p3, p2, v1}, Lcom/yandex/mobile/ads/impl/ot0;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/kp1;)V

    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
