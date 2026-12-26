.class public final Lcom/yandex/mobile/ads/impl/ei0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/monetization/ads/mediation/base/a;",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/e4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ji0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/ji0<",
            "TT;T",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/si0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/fi0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/fi0<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/pi0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/cy0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/di0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/di0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/ji0;Lcom/yandex/mobile/ads/impl/si0;Lcom/yandex/mobile/ads/impl/fi0;Lcom/yandex/mobile/ads/impl/cy0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ji0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/si0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/fi0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/cy0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Lcom/yandex/mobile/ads/impl/e4;",
            "Lcom/yandex/mobile/ads/impl/ji0<",
            "TT;T",
            "L;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/si0;",
            "Lcom/yandex/mobile/ads/impl/fi0<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/cy0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ei0;->a:Lcom/yandex/mobile/ads/impl/q2;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ei0;->b:Lcom/yandex/mobile/ads/impl/e4;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ei0;->c:Lcom/yandex/mobile/ads/impl/ji0;

    .line 5
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/ei0;->g:Lcom/yandex/mobile/ads/impl/cy0;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ei0;->e:Lcom/yandex/mobile/ads/impl/fi0;

    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ei0;->d:Lcom/yandex/mobile/ads/impl/si0;

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/pi0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/pi0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ei0;->f:Lcom/yandex/mobile/ads/impl/pi0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/di0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->c:Lcom/yandex/mobile/ads/impl/ji0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di0;->a()Lcom/monetization/ads/mediation/base/a;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/ji0;->a(Lcom/monetization/ads/mediation/base/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "exception_in_adapter"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v3, "reason"

    .line 12
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ei0;->d:Lcom/yandex/mobile/ads/impl/si0;

    invoke-virtual {v2, p1, v1, v0}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz v0, :cond_0

    .line 70
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->d:Lcom/yandex/mobile/ads/impl/si0;

    invoke-virtual {v1, p1, v0, p2}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Lcom/monetization/ads/base/AdResponse;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z2;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/z2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/z2;",
            "T",
            "L;",
            ")V"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz v0, :cond_0

    .line 61
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v2, "error"

    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/z2;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "error_code"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object p2

    .line 66
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->d:Lcom/yandex/mobile/ads/impl/si0;

    invoke-virtual {v1, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/si0;->d(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V

    .line 67
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/ei0;->a(Landroid/content/Context;)V

    .line 68
    invoke-virtual {p0, p1, p3}, Lcom/yandex/mobile/ads/impl/ei0;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "T",
            "L;",
            ")V"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->e:Lcom/yandex/mobile/ads/impl/fi0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/fi0;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/di0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz v0, :cond_1

    .line 18
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/q2;->a(Lcom/yandex/mobile/ads/impl/uj0;)V

    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->b:Lcom/yandex/mobile/ads/impl/e4;

    sget-object v1, Lcom/yandex/mobile/ads/impl/d4;->a:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->b(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->d:Lcom/yandex/mobile/ads/impl/si0;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/si0;->b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;)V

    .line 26
    :try_start_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ei0;->c:Lcom/yandex/mobile/ads/impl/ji0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/di0;->a()Lcom/monetization/ads/mediation/base/a;

    move-result-object v4

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    .line 27
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/di0;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v6

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/di0;->c()Ljava/util/Map;

    move-result-object v7

    move-object v3, p1

    move-object v5, p2

    .line 28
    invoke-interface/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/ji0;->a(Landroid/content/Context;Lcom/monetization/ads/mediation/base/a;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 29
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "exception_in_adapter"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "reason"

    .line 33
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ei0;->d:Lcom/yandex/mobile/ads/impl/si0;

    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V

    .line 36
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/uj0;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/y7;

    sget-object v2, Lcom/yandex/mobile/ads/impl/u41$c;->c:Lcom/yandex/mobile/ads/impl/u41$c;

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/y7;-><init>(Lcom/yandex/mobile/ads/impl/u41$c;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->b:Lcom/yandex/mobile/ads/impl/e4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/y7;)V

    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/ei0;->a(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_1

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ei0;->g:Lcom/yandex/mobile/ads/impl/cy0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/cy0;->a()V

    :goto_1
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 47
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/uj0;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 51
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 52
    new-instance v3, Lcom/yandex/mobile/ads/impl/i7;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ei0;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-direct {v3, p1, v4}, Lcom/yandex/mobile/ads/impl/i7;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/i7;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 53
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string p2, "click_type"

    const-string v2, "default"

    .line 54
    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ei0;->d:Lcom/yandex/mobile/ads/impl/si0;

    invoke-virtual {p2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/si0;->b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/util/Map;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->d:Lcom/yandex/mobile/ads/impl/si0;

    invoke-virtual {v1, p1, v0, p2}, Lcom/yandex/mobile/ads/impl/si0;->b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v2, "success"

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ei0;->d:Lcom/yandex/mobile/ads/impl/si0;

    invoke-virtual {v2, p1, v1, v0}, Lcom/yandex/mobile/ads/impl/si0;->d(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z2;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/z2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/z2;",
            "T",
            "L;",
            ")V"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/uj0;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/y7;

    sget-object v2, Lcom/yandex/mobile/ads/impl/u41$c;->c:Lcom/yandex/mobile/ads/impl/u41$c;

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/y7;-><init>(Lcom/yandex/mobile/ads/impl/u41$c;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->b:Lcom/yandex/mobile/ads/impl/e4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/y7;)V

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v2, "error"

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/z2;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "error_code"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/z2;->c()Ljava/lang/String;

    move-result-object p2

    const-string v1, "error_description"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz p2, :cond_1

    .line 32
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/di0;->a()Lcom/monetization/ads/mediation/base/a;

    move-result-object p2

    .line 33
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->f:Lcom/yandex/mobile/ads/impl/pi0;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/pi0;->a(Lcom/monetization/ads/mediation/base/a;)Ljava/util/HashMap;

    move-result-object p2

    .line 35
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 37
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object p2

    .line 38
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->d:Lcom/yandex/mobile/ads/impl/si0;

    invoke-virtual {v1, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/si0;->e(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/ei0;->a(Landroid/content/Context;)V

    .line 40
    invoke-virtual {p0, p1, p3}, Lcom/yandex/mobile/ads/impl/ei0;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/uj0;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    new-instance v3, Lcom/yandex/mobile/ads/impl/i7;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ei0;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-direct {v3, p1, v4}, Lcom/yandex/mobile/ads/impl/i7;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/i7;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->d:Lcom/yandex/mobile/ads/impl/si0;

    invoke-virtual {v1, p1, v0, p2}, Lcom/yandex/mobile/ads/impl/si0;->c(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/util/Map;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->d:Lcom/yandex/mobile/ads/impl/si0;

    invoke-virtual {v1, p1, v0, p2}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di0;->a()Lcom/monetization/ads/mediation/base/a;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/monetization/ads/mediation/base/a;->shouldTrackImpressionAutomatically()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->d:Lcom/yandex/mobile/ads/impl/si0;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/si0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/uj0;->b()Ljava/util/List;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/i7;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ei0;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-direct {v1, p1, v2}, Lcom/yandex/mobile/ads/impl/i7;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/i7;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string p2, "status"

    const-string v1, "success"

    .line 14
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    if-eqz p2, :cond_1

    .line 16
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/di0;->a()Lcom/monetization/ads/mediation/base/a;

    move-result-object p2

    .line 17
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->f:Lcom/yandex/mobile/ads/impl/pi0;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/pi0;->a(Lcom/monetization/ads/mediation/base/a;)Ljava/util/HashMap;

    move-result-object p2

    .line 19
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 21
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ei0;->h:Lcom/yandex/mobile/ads/impl/di0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/di0;->b()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object p2

    .line 22
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ei0;->d:Lcom/yandex/mobile/ads/impl/si0;

    invoke-virtual {v1, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/si0;->e(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method
