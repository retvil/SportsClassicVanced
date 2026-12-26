.class public final Lcom/yandex/mobile/ads/impl/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/c0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/s5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yandex/mobile/ads/impl/b0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/pk0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/sy;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/c0$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Lcom/yandex/mobile/ads/impl/yq0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/oy;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:J

.field private final k:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/b0;Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/b0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/c0;->d:Lcom/yandex/mobile/ads/impl/q2;

    .line 3
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/c0;->b:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/c0;->c:Lcom/yandex/mobile/ads/impl/pk0;

    .line 6
    new-instance p2, Lcom/yandex/mobile/ads/impl/s5;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/s5;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/c0;->a:Lcom/yandex/mobile/ads/impl/s5;

    .line 7
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/oy$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/oy;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/c0;->h:Lcom/yandex/mobile/ads/impl/oy;

    if-eqz p4, :cond_0

    .line 8
    new-instance p2, Lcom/yandex/mobile/ads/impl/sy;

    invoke-direct {p2, p1, p4}, Lcom/yandex/mobile/ads/impl/sy;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/c0;->e:Lcom/yandex/mobile/ads/impl/sy;

    .line 9
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/c0;->i:Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    .line 11
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/d91;->R()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/c0;->k:Z

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/c0$a;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/u41;
    .locals 2

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/c0$a;->a:Ljava/lang/String;

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/c0;->d:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q2;->b()Lcom/yandex/mobile/ads/impl/on;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/on;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ad_type"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/c0;->d:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "block_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/c0;->d:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ad_unit_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "interval"

    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/c0;->a:Lcom/yandex/mobile/ads/impl/s5;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/c0;->d:Lcom/yandex/mobile/ads/impl/q2;

    .line 30
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->a()Lcom/yandex/mobile/ads/impl/l5;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/s5;->a(Lcom/yandex/mobile/ads/impl/l5;)Ljava/util/Map;

    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/c0;->g:Lcom/yandex/mobile/ads/impl/yq0;

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/yq0;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 37
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/u41;

    sget-object p2, Lcom/yandex/mobile/ads/impl/u41$b;->K:Lcom/yandex/mobile/ads/impl/u41$b;

    .line 38
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method


# virtual methods
.method final a(Lcom/yandex/mobile/ads/impl/c0$a;)V
    .locals 6
    .param p1    # Lcom/yandex/mobile/ads/impl/c0$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/c0;->j:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c0;->f:Lcom/yandex/mobile/ads/impl/c0$a;

    if-ne v0, p1, :cond_2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/c0;->j:J

    sub-long/2addr v0, v4

    .line 7
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/yb0;->a(J)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-direct {p0, p1, v4}, Lcom/yandex/mobile/ads/impl/c0;->a(Lcom/yandex/mobile/ads/impl/c0$a;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/u41;

    move-result-object p1

    .line 9
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/c0;->c:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {v4, p1}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/c0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/b0;

    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/b0;->onReturnedToApplication()V

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/c0;->e:Lcom/yandex/mobile/ads/impl/sy;

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/sy;->a(J)V

    .line 17
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/c0;->k:Z

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/c0;->h:Lcom/yandex/mobile/ads/impl/oy;

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/c0;->j:J

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/oy;->a(J)V

    .line 19
    :cond_1
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/c0;->j:J

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/c0;->f:Lcom/yandex/mobile/ads/impl/c0$a;

    :cond_2
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yq0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/yq0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/c0;->g:Lcom/yandex/mobile/ads/impl/yq0;

    return-void
.end method

.method final b(Lcom/yandex/mobile/ads/impl/c0$a;)V
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/c0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/c0;->j:J

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/c0;->f:Lcom/yandex/mobile/ads/impl/c0$a;

    .line 5
    sget-object v0, Lcom/yandex/mobile/ads/impl/c0$a;->b:Lcom/yandex/mobile/ads/impl/c0$a;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/c0;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/c0;->a(Lcom/yandex/mobile/ads/impl/c0$a;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/u41;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u41;->a()Ljava/util/Map;

    move-result-object v6

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/my;

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/c0;->j:J

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/c0;->i:Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    move-object v1, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/my;-><init>(JLcom/yandex/mobile/ads/impl/c0$a;Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;Ljava/util/Map;)V

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/c0;->h:Lcom/yandex/mobile/ads/impl/oy;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/oy;->a(Lcom/yandex/mobile/ads/impl/my;)V

    :cond_0
    return-void
.end method
