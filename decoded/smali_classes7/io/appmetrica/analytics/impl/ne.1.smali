.class public final Lio/appmetrica/analytics/impl/ne;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/internal/IdentifiersResult;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/ke;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:J

.field private g:Z

.field private h:J

.field private final i:Lio/appmetrica/analytics/impl/F9;

.field private final j:Lio/appmetrica/analytics/impl/K1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:Lio/appmetrica/analytics/impl/C3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final l:Lio/appmetrica/analytics/impl/T5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/F9;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/F9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v2, Lio/appmetrica/analytics/impl/K1;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/K1;-><init>()V

    .line 5
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/c2;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/F8;

    move-result-object v3

    new-instance v4, Lio/appmetrica/analytics/impl/C3;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/C3;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/T5;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/T5;-><init>()V

    move-object v0, p0

    move-object v1, p2

    .line 6
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/ne;-><init>(Lio/appmetrica/analytics/impl/F9;Lio/appmetrica/analytics/impl/K1;Lio/appmetrica/analytics/impl/F8;Lio/appmetrica/analytics/impl/C3;Lio/appmetrica/analytics/impl/T5;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/F9;Lio/appmetrica/analytics/impl/K1;Lio/appmetrica/analytics/impl/F8;Lio/appmetrica/analytics/impl/C3;Lio/appmetrica/analytics/impl/T5;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/F9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/K1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/F8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/C3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/T5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ne;->a:Ljava/util/HashSet;

    .line 9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    .line 11
    new-instance v1, Lio/appmetrica/analytics/impl/ke;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/ke;-><init>()V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/ne;->c:Lio/appmetrica/analytics/impl/ke;

    const-string v1, "appmetrica_google_adv_id"

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "appmetrica_huawei_oaid"

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v3, "appmetrica_yandex_adv_id"

    .line 52
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ne;->i:Lio/appmetrica/analytics/impl/F9;

    .line 55
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ne;->j:Lio/appmetrica/analytics/impl/K1;

    .line 56
    iput-object p4, p0, Lio/appmetrica/analytics/impl/ne;->k:Lio/appmetrica/analytics/impl/C3;

    .line 57
    iput-object p5, p0, Lio/appmetrica/analytics/impl/ne;->l:Lio/appmetrica/analytics/impl/T5;

    .line 60
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/F8;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string p3, "appmetrica_uuid"

    invoke-direct {p0, p3, p2}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 62
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->k()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string p3, "appmetrica_device_id"

    invoke-direct {p0, p3, p2}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 63
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->j()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string p3, "appmetrica_device_id_hash"

    invoke-direct {p0, p3, p2}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 64
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->c()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string p3, "appmetrica_get_ad_url"

    invoke-direct {p0, p3, p2}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 65
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->d()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    const-string p3, "appmetrica_report_ad_url"

    invoke-direct {p0, p3, p2}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 66
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->p()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-direct {p0, p2}, Lio/appmetrica/analytics/impl/ne;->c(Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 67
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->m()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-direct {p0, v1, p2}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 68
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->n()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-direct {p0, v2, p2}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 69
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->t()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-direct {p0, v3, p2}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 70
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->i()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p2

    invoke-virtual {p4, p2}, Lio/appmetrica/analytics/impl/C3;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 71
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->l()Lio/appmetrica/analytics/impl/U5;

    move-result-object p2

    invoke-virtual {p5, p2}, Lio/appmetrica/analytics/impl/T5;->a(Lio/appmetrica/analytics/impl/U5;)V

    .line 72
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->h()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ne;->d:Ljava/util/List;

    .line 73
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->f()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 74
    :cond_0
    invoke-static {p2}, Lio/appmetrica/analytics/impl/Ge;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    :goto_0
    check-cast p2, Ljava/util/HashMap;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ne;->e:Ljava/util/HashMap;

    .line 76
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->g()Z

    move-result p2

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/ne;->g:Z

    .line 77
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->r()J

    move-result-wide p2

    iput-wide p2, p0, Lio/appmetrica/analytics/impl/ne;->f:J

    .line 78
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F9;->o()J

    move-result-wide p1

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/ne;->h:J

    .line 80
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ne;->f()V

    return-void
.end method

.method private a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/internal/IdentifiersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p2}, Lio/appmetrica/analytics/impl/ne;->b(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z
    .locals 0
    .param p1    # Lio/appmetrica/analytics/internal/IdentifiersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p1, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private b(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z
    .locals 0
    .param p1    # Lio/appmetrica/analytics/internal/IdentifiersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p1, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private c(Lio/appmetrica/analytics/internal/IdentifiersResult;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/internal/IdentifiersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/ne;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v1, "appmetrica_clids"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ne;->i:Lio/appmetrica/analytics/impl/F9;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_uuid"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/F9;->i(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_device_id"

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/F9;->e(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_device_id_hash"

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/F9;->d(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_get_ad_url"

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/F9;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_report_ad_url"

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/F9;->b(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object v0

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/ne;->f:J

    .line 6
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/F9;->c(J)Lio/appmetrica/analytics/impl/F9;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_clids"

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/F9;->h(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->e:Ljava/util/HashMap;

    .line 8
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Ge;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/F9;->e(Ljava/lang/String;)Lio/appmetrica/analytics/impl/F9;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_google_adv_id"

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/F9;->f(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_huawei_oaid"

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/F9;->g(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_yandex_adv_id"

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/F9;->j(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object v0

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/ne;->g:Z

    .line 12
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/F9;->a(Z)Lio/appmetrica/analytics/impl/F9;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->k:Lio/appmetrica/analytics/impl/C3;

    .line 13
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/C3;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/F9;->c(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/impl/F9;

    move-result-object v0

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/ne;->h:J

    .line 14
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/F9;->b(J)Lio/appmetrica/analytics/impl/F9;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->l:Lio/appmetrica/analytics/impl/T5;

    .line 15
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T5;->a()Lio/appmetrica/analytics/impl/U5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/F9;->a(Lio/appmetrica/analytics/impl/U5;)Lio/appmetrica/analytics/impl/F9;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/H9;->a()V

    return-void
.end method


# virtual methods
.method final declared-synchronized a(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 47
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/X1;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/X1;-><init>(Landroid/os/Bundle;)V

    .line 48
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X1;->m()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p1

    .line 49
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_uuid"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    invoke-direct {p0, v1}, Lio/appmetrica/analytics/impl/ne;->b(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 50
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/ne;->b(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "appmetrica_uuid"

    .line 51
    invoke-direct {p0, v1, p1}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 52
    :cond_0
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X1;->c()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p1

    const-string v1, "appmetrica_device_id"

    invoke-direct {p0, v1, p1}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 53
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X1;->d()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p1

    const-string v1, "appmetrica_device_id_hash"

    invoke-direct {p0, v1, p1}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/lang/String;Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 54
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X1;->f()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v1

    const-string v2, "appmetrica_google_adv_id"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X1;->h()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v1

    const-string v2, "appmetrica_huawei_oaid"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X1;->n()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v1

    const-string v2, "appmetrica_yandex_adv_id"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ne;->k:Lio/appmetrica/analytics/impl/C3;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X1;->b()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/C3;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)V

    .line 58
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ne;->l:Lio/appmetrica/analytics/impl/T5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X1;->e()Lio/appmetrica/analytics/impl/U5;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/T5;->a(Lio/appmetrica/analytics/impl/U5;)V

    .line 59
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X1;->g()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/ne;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 61
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_get_ad_url"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_1
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X1;->j()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/ne;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 64
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v2, "appmetrica_report_ad_url"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X1;->l()J

    move-result-wide v1

    .line 66
    iput-wide v1, p0, Lio/appmetrica/analytics/impl/ne;->f:J

    .line 67
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ne;->j:Lio/appmetrica/analytics/impl/K1;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->e:Ljava/util/HashMap;

    .line 69
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X1;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v2

    iget-object v2, v2, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/V6;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 72
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result p1

    goto :goto_0

    .line 74
    :cond_3
    invoke-interface {v1, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_4

    .line 75
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X1;->k()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v1

    const-string v2, "appmetrica_clids"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/ne;->g:Z

    .line 77
    :cond_4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X1;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/ne;->h:J

    .line 79
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ne;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ne;->d:Ljava/util/List;

    .line 81
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ne;->i:Lio/appmetrica/analytics/impl/F9;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/F9;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/F9;

    return-void
.end method

.method final declared-synchronized a(Ljava/util/List;Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/StartupParamsItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 16
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 17
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-eqz v2, :cond_0

    .line 19
    iget-object v3, p0, Lio/appmetrica/analytics/impl/ne;->c:Lio/appmetrica/analytics/impl/ke;

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/ke;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Lio/appmetrica/analytics/StartupParamsItem;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ne;->k:Lio/appmetrica/analytics/impl/C3;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/C3;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 23
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ne;->l:Lio/appmetrica/analytics/impl/T5;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/T5;->a(Ljava/util/List;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ne;->e:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ne;->e:Ljava/util/HashMap;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/ne;->g:Z

    .line 6
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ne;->f()V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 3

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v1, "appmetrica_clids"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    .line 8
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/ne;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 11
    :cond_0
    iget-object v0, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ne;->e:Ljava/util/HashMap;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method final declared-synchronized a(Ljava/util/Collection;)Z
    .locals 4
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 24
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 25
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-nez v1, :cond_1

    .line 27
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->k:Lio/appmetrica/analytics/impl/C3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/C3;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/internal/IdentifiersResult;

    :cond_1
    if-nez v1, :cond_2

    .line 30
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ne;->l:Lio/appmetrica/analytics/impl/T5;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/T5;->a(Ljava/lang/String;)Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v1

    :cond_2
    const-string v2, "appmetrica_clids"

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 36
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/ne;->g:Z

    if-nez v0, :cond_3

    invoke-direct {p0, v1}, Lio/appmetrica/analytics/impl/ne;->a(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/ne;->e:Ljava/util/HashMap;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Map;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :cond_3
    monitor-exit p0

    return v3

    :cond_4
    :try_start_1
    const-string v2, "appmetrica_lib_ssl_enabled"

    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    monitor-exit p0

    return v3

    .line 46
    :cond_5
    :try_start_2
    invoke-direct {p0, v1}, Lio/appmetrica/analytics/impl/ne;->b(Lio/appmetrica/analytics/internal/IdentifiersResult;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v3

    :cond_6
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ne;->d:Ljava/util/List;

    return-object v0
.end method

.method final declared-synchronized b(Ljava/util/List;)Z
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lio/appmetrica/analytics/impl/re;->a(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/ne;->a(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lio/appmetrica/analytics/impl/ne;->a:Ljava/util/HashSet;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v3

    .line 6
    :goto_0
    iget-wide v4, p0, Lio/appmetrica/analytics/impl/ne;->h:J

    invoke-static {v4, v5}, Lio/appmetrica/analytics/impl/re;->a(J)Z

    move-result v2

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    if-nez v2, :cond_3

    .line 7
    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/ne;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :cond_3
    :goto_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final c()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v1, "appmetrica_device_id"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method final d()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ne;->b:Ljava/util/HashMap;

    const-string v1, "appmetrica_uuid"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/internal/IdentifiersResult;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method final declared-synchronized e()Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x6

    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "appmetrica_clids"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "appmetrica_device_id_hash"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "appmetrica_device_id"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "appmetrica_get_ad_url"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "appmetrica_report_ad_url"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "appmetrica_uuid"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/ne;->b(Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
