.class final Lcom/yandex/mobile/ads/impl/qo0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/qo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/qo0$a$a;
    }
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/ap0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;"
        }
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/bq0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/po0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/uq;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final synthetic h:Lcom/yandex/mobile/ads/impl/qo0;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/qo0;Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/bq0;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/po0;)V
    .locals 0
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/bq0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/ap0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/po0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            "Lcom/yandex/mobile/ads/impl/ap0;",
            "Lcom/yandex/mobile/ads/impl/po0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->h:Lcom/yandex/mobile/ads/impl/qo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->d:Lcom/monetization/ads/base/AdResponse;

    .line 3
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->e:Lcom/yandex/mobile/ads/impl/bq0;

    .line 4
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->b:Lcom/yandex/mobile/ads/impl/ap0;

    .line 5
    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->c:Ljava/lang/ref/WeakReference;

    .line 6
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->f:Lcom/yandex/mobile/ads/impl/po0;

    .line 8
    new-instance p4, Lcom/yandex/mobile/ads/impl/f61;

    invoke-direct {p4}, Lcom/yandex/mobile/ads/impl/f61;-><init>()V

    .line 9
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/qo0;->a(Lcom/yandex/mobile/ads/impl/qo0;)Lcom/yandex/mobile/ads/impl/q2;

    move-result-object p1

    invoke-virtual {p4, p3, p1}, Lcom/yandex/mobile/ads/impl/f61;->b(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object p1

    .line 10
    new-instance p3, Lcom/yandex/mobile/ads/impl/vq;

    invoke-direct {p3, p2, p1}, Lcom/yandex/mobile/ads/impl/vq;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vq;->a()Lcom/yandex/mobile/ads/impl/uq;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->g:Lcom/yandex/mobile/ads/impl/uq;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/qo0$a;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->c:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/qo0$a;)Lcom/yandex/mobile/ads/impl/ap0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->b:Lcom/yandex/mobile/ads/impl/ap0;

    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_5

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->e:Lcom/yandex/mobile/ads/impl/bq0;

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->f:Lcom/yandex/mobile/ads/impl/po0;

    sget-object v1, Lcom/yandex/mobile/ads/impl/m5;->d:Lcom/yandex/mobile/ads/impl/z2;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/po0;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    new-array v3, v1, [Ljava/util/Collection;

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bq0;->e()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 8
    check-cast v3, [Ljava/util/Collection;

    array-length v0, v3

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_2

    aget-object v6, v3, v5

    if-eqz v6, :cond_3

    .line 9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v1, v4

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->f:Lcom/yandex/mobile/ads/impl/po0;

    sget-object v1, Lcom/yandex/mobile/ads/impl/m5;->l:Lcom/yandex/mobile/ads/impl/z2;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/po0;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    goto :goto_2

    .line 12
    :cond_4
    new-instance v4, Lcom/yandex/mobile/ads/impl/eo0;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->e:Lcom/yandex/mobile/ads/impl/bq0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->d:Lcom/monetization/ads/base/AdResponse;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->h:Lcom/yandex/mobile/ads/impl/qo0;

    .line 13
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/qo0;->a(Lcom/yandex/mobile/ads/impl/qo0;)Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v3

    invoke-direct {v4, v1, v3, v0}, Lcom/yandex/mobile/ads/impl/eo0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/bq0;)V

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->h:Lcom/yandex/mobile/ads/impl/qo0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/qo0;->a(Lcom/yandex/mobile/ads/impl/qo0;)Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->f:Lcom/yandex/mobile/ads/impl/po0;

    .line 15
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->h:Lcom/yandex/mobile/ads/impl/qo0;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/qo0;->b(Lcom/yandex/mobile/ads/impl/qo0;)Lcom/yandex/mobile/ads/impl/ns0;

    move-result-object v1

    new-instance v5, Lcom/yandex/mobile/ads/impl/qo0$a$a;

    invoke-direct {v5, p0, v2, v4, v0}, Lcom/yandex/mobile/ads/impl/qo0$a$a;-><init>(Lcom/yandex/mobile/ads/impl/qo0$a;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/po0;)V

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->g:Lcom/yandex/mobile/ads/impl/uq;

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ns0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/ns0$a;Lcom/yandex/mobile/ads/impl/uq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 16
    :catch_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qo0$a;->f:Lcom/yandex/mobile/ads/impl/po0;

    sget-object v1, Lcom/yandex/mobile/ads/impl/m5;->d:Lcom/yandex/mobile/ads/impl/z2;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/po0;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    :cond_5
    :goto_2
    return-void
.end method
