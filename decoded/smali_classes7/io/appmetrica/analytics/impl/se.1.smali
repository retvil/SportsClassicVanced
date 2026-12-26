.class public final Lio/appmetrica/analytics/impl/se;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Lio/appmetrica/analytics/impl/h2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lio/appmetrica/analytics/impl/s9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/Long;

.field private m:Ljava/lang/String;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private p:Lio/appmetrica/analytics/impl/He;

.field private q:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private r:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private s:Lio/appmetrica/analytics/impl/q1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private t:Lio/appmetrica/analytics/impl/x0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private u:Lio/appmetrica/analytics/impl/De;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private v:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/h2$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/h2$a;-><init>()V

    .line 8
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/h2$a;->a()Lio/appmetrica/analytics/impl/h2;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/se;->b:Lio/appmetrica/analytics/impl/h2;

    const-string v0, ""

    .line 10
    iput-object v0, p0, Lio/appmetrica/analytics/impl/se;->d:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lio/appmetrica/analytics/impl/se;->f:Ljava/lang/String;

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lio/appmetrica/analytics/impl/se;->k:Lio/appmetrica/analytics/impl/s9;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/x0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->t:Lio/appmetrica/analytics/impl/x0;

    return-object v0
.end method

.method final a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lio/appmetrica/analytics/impl/se;->a:I

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->r:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/De;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/De;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->u:Lio/appmetrica/analytics/impl/De;

    return-void
.end method

.method final a(Lio/appmetrica/analytics/impl/He;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->p:Lio/appmetrica/analytics/impl/He;

    return-void
.end method

.method final a(Lio/appmetrica/analytics/impl/h2;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/h2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->b:Lio/appmetrica/analytics/impl/h2;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/q1;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/q1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->s:Lio/appmetrica/analytics/impl/q1;

    return-void
.end method

.method final a(Lio/appmetrica/analytics/impl/s9;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/s9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->k:Lio/appmetrica/analytics/impl/s9;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/x0;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/x0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->t:Lio/appmetrica/analytics/impl/x0;

    return-void
.end method

.method final a(Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->q:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    return-void
.end method

.method final a(Ljava/lang/Long;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->l:Ljava/lang/Long;

    return-void
.end method

.method final a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->g:Ljava/lang/String;

    return-void
.end method

.method final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->n:Ljava/util/List;

    return-void
.end method

.method final a(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 7
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->o:Ljava/util/Map;

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->r:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    return-object v0
.end method

.method final b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->m:Ljava/lang/String;

    return-void
.end method

.method final b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->e:Ljava/util/List;

    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->v:Ljava/util/Map;

    return-void
.end method

.method public final c()Lio/appmetrica/analytics/impl/q1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->s:Lio/appmetrica/analytics/impl/q1;

    return-object v0
.end method

.method final c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->i:Ljava/lang/String;

    return-void
.end method

.method final c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->c:Ljava/util/List;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->g:Ljava/lang/String;

    return-object v0
.end method

.method final d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->h:Ljava/lang/String;

    return-void
.end method

.method public final e()Lio/appmetrica/analytics/impl/h2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->b:Lio/appmetrica/analytics/impl/h2;

    return-object v0
.end method

.method final e(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->j:Ljava/lang/String;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->m:Ljava/lang/String;

    return-object v0
.end method

.method final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->d:Ljava/lang/String;

    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->o:Ljava/util/Map;

    return-object v0
.end method

.method final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/se;->f:Ljava/lang/String;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->n:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->v:Ljava/util/Map;

    return-object v0
.end method

.method public final n()Lio/appmetrica/analytics/impl/s9;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->k:Lio/appmetrica/analytics/impl/s9;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->e:Ljava/util/List;

    return-object v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/se;->a:I

    return v0
.end method

.method public final r()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->q:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    return-object v0
.end method

.method public final s()Lio/appmetrica/analytics/impl/De;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->u:Lio/appmetrica/analytics/impl/De;

    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->c:Ljava/util/List;

    return-object v0
.end method

.method public final u()Lio/appmetrica/analytics/impl/He;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->p:Lio/appmetrica/analytics/impl/He;

    return-object v0
.end method

.method public final v()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/se;->l:Ljava/lang/Long;

    return-object v0
.end method
