.class public final Lio/appmetrica/analytics/impl/xe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/xe$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A:Lio/appmetrica/analytics/impl/q1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final B:Lio/appmetrica/analytics/impl/x0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final C:Lio/appmetrica/analytics/impl/De;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final D:Ljava/util/Map;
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

.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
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

.field public final l:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final o:Lio/appmetrica/analytics/impl/h2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final p:J

.field public final q:Z

.field public final r:Z

.field public final s:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final t:Lio/appmetrica/analytics/impl/He;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final u:Lio/appmetrica/analytics/impl/s9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final v:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final w:J

.field public final x:J

.field public final y:Z

.field public final z:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/appmetrica/analytics/impl/xe$b;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/xe$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->a:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->a:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->b:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->b:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->c:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->c:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->d:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->d:Ljava/util/List;

    .line 8
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->e:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->e:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->f:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->f:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->g:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->g:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->h:Ljava/util/List;

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->h:Ljava/util/List;

    .line 13
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->i:Ljava/util/List;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    .line 14
    :cond_2
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->i:Ljava/util/List;

    .line 15
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->j:Ljava/util/List;

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_3

    .line 16
    :cond_3
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->j:Ljava/util/List;

    .line 17
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->k:Ljava/util/Map;

    if-nez v0, :cond_4

    goto :goto_4

    .line 18
    :cond_4
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableMapCopy(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_4
    iput-object v1, p0, Lio/appmetrica/analytics/impl/xe;->k:Ljava/util/Map;

    .line 19
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->l:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->l:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->m:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->m:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->o:Lio/appmetrica/analytics/impl/h2;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->o:Lio/appmetrica/analytics/impl/h2;

    .line 22
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->p:Lio/appmetrica/analytics/impl/s9;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->u:Lio/appmetrica/analytics/impl/s9;

    .line 23
    iget-wide v0, p1, Lio/appmetrica/analytics/impl/xe$b;->q:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/xe;->p:J

    .line 24
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/xe$b;->r:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/xe;->q:Z

    .line 25
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->n:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->n:Ljava/lang/String;

    .line 26
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/xe$b;->s:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/xe;->r:Z

    .line 27
    invoke-static {p1}, Lio/appmetrica/analytics/impl/xe$b;->a(Lio/appmetrica/analytics/impl/xe$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->s:Ljava/lang/String;

    .line 28
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->u:Lio/appmetrica/analytics/impl/He;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->t:Lio/appmetrica/analytics/impl/He;

    .line 29
    invoke-static {p1}, Lio/appmetrica/analytics/impl/xe$b;->b(Lio/appmetrica/analytics/impl/xe$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/xe;->w:J

    .line 30
    invoke-static {p1}, Lio/appmetrica/analytics/impl/xe$b;->c(Lio/appmetrica/analytics/impl/xe$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/xe;->x:J

    .line 31
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/xe$b;->x:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/xe;->y:Z

    .line 32
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->y:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    if-nez v0, :cond_5

    .line 33
    new-instance v0, Lio/appmetrica/analytics/impl/ze;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze;-><init>()V

    .line 34
    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget v2, v0, Lio/appmetrica/analytics/impl/ze;->y:I

    iget v0, v0, Lio/appmetrica/analytics/impl/ze;->z:I

    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;-><init>(II)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/xe;->v:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    goto :goto_5

    .line 39
    :cond_5
    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->v:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    .line 41
    :goto_5
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->z:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->z:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    .line 42
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->A:Lio/appmetrica/analytics/impl/q1;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->A:Lio/appmetrica/analytics/impl/q1;

    .line 43
    iget-object v0, p1, Lio/appmetrica/analytics/impl/xe$b;->B:Lio/appmetrica/analytics/impl/x0;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->B:Lio/appmetrica/analytics/impl/x0;

    .line 44
    invoke-static {p1}, Lio/appmetrica/analytics/impl/xe$b;->d(Lio/appmetrica/analytics/impl/xe$b;)Lio/appmetrica/analytics/impl/De;

    move-result-object v0

    if-nez v0, :cond_6

    .line 45
    new-instance v0, Lio/appmetrica/analytics/impl/De;

    sget-object v1, Lio/appmetrica/analytics/impl/E4;->a:Lio/appmetrica/analytics/impl/ze$h;

    iget v1, v1, Lio/appmetrica/analytics/impl/ze$h;->a:I

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/De;-><init>(I)V

    goto :goto_6

    .line 46
    :cond_6
    invoke-static {p1}, Lio/appmetrica/analytics/impl/xe$b;->d(Lio/appmetrica/analytics/impl/xe$b;)Lio/appmetrica/analytics/impl/De;

    move-result-object v0

    :goto_6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/xe;->C:Lio/appmetrica/analytics/impl/De;

    .line 47
    invoke-static {p1}, Lio/appmetrica/analytics/impl/xe$b;->e(Lio/appmetrica/analytics/impl/xe$b;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_7

    .line 48
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    goto :goto_7

    .line 49
    :cond_7
    invoke-static {p1}, Lio/appmetrica/analytics/impl/xe$b;->e(Lio/appmetrica/analytics/impl/xe$b;)Ljava/util/Map;

    move-result-object p1

    :goto_7
    iput-object p1, p0, Lio/appmetrica/analytics/impl/xe;->D:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lio/appmetrica/analytics/impl/xe$b;Lio/appmetrica/analytics/impl/xe$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/xe;-><init>(Lio/appmetrica/analytics/impl/xe$b;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "StartupStateModel{uuid=\'"

    .line 1
    invoke-static {v0}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 181
    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->a:Ljava/lang/String;

    const-string v2, ", deviceID=\'"

    const/16 v3, 0x27

    .line 182
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 362
    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->b:Ljava/lang/String;

    const-string v2, ", deviceIDHash=\'"

    .line 363
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 543
    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->c:Ljava/lang/String;

    const-string v2, ", reportUrls="

    .line 544
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 724
    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getAdUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->e:Ljava/lang/String;

    const-string v2, ", reportAdUrl=\'"

    .line 725
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 905
    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->f:Ljava/lang/String;

    const-string v2, ", certificateUrl=\'"

    .line 906
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1086
    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->g:Ljava/lang/String;

    const-string v2, ", hostUrlsFromStartup="

    .line 1087
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1267
    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hostUrlsFromClient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", diagnosticUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customSdkHosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->k:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encodedClidsFromResponse=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->l:Ljava/lang/String;

    const-string v2, ", lastClientClidsForStartupRequest=\'"

    .line 1268
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1448
    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->m:Ljava/lang/String;

    const-string v2, ", lastChosenForRequestClids=\'"

    .line 1449
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1629
    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->n:Ljava/lang/String;

    const-string v2, ", collectingFlags="

    .line 1630
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1810
    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->o:Lio/appmetrica/analytics/impl/h2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", obtainTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/xe;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hadFirstStartup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/xe;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startupDidNotOverrideClids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/xe;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", countryInit=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->s:Ljava/lang/String;

    const-string v2, ", statSending="

    .line 1811
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1991
    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->t:Lio/appmetrica/analytics/impl/He;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", permissionsCollectingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->u:Lio/appmetrica/analytics/impl/s9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retryPolicyConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->v:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", obtainServerTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/xe;->w:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", firstStartupServerTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/xe;->x:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outdated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/xe;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", autoInappCollectingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->z:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->A:Lio/appmetrica/analytics/impl/q1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attributionConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->B:Lio/appmetrica/analytics/impl/x0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startupUpdateConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->C:Lio/appmetrica/analytics/impl/De;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modulesRemoteConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xe;->D:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
