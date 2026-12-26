.class public final Lio/appmetrica/analytics/impl/ve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/xe;",
        "Lio/appmetrica/analytics/impl/ze;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lio/appmetrica/analytics/impl/t9;

.field private b:Lio/appmetrica/analytics/impl/c6;

.field private c:Lio/appmetrica/analytics/impl/Ie;

.field private d:Lio/appmetrica/analytics/impl/A0;

.field private e:Lio/appmetrica/analytics/impl/r1;

.field private f:Lio/appmetrica/analytics/impl/y0;

.field private g:Lio/appmetrica/analytics/impl/B3;

.field private h:Lio/appmetrica/analytics/impl/Ee;

.field private i:Lio/appmetrica/analytics/impl/C8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/t9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/t9;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ve;->a:Lio/appmetrica/analytics/impl/t9;

    .line 5
    new-instance v0, Lio/appmetrica/analytics/impl/c6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/c6;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ve;->b:Lio/appmetrica/analytics/impl/c6;

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/Ie;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ie;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ve;->c:Lio/appmetrica/analytics/impl/Ie;

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/A0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A0;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ve;->d:Lio/appmetrica/analytics/impl/A0;

    .line 9
    new-instance v0, Lio/appmetrica/analytics/impl/r1;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/r1;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ve;->e:Lio/appmetrica/analytics/impl/r1;

    .line 10
    new-instance v0, Lio/appmetrica/analytics/impl/y0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/y0;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ve;->f:Lio/appmetrica/analytics/impl/y0;

    .line 12
    new-instance v0, Lio/appmetrica/analytics/impl/B3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/B3;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ve;->g:Lio/appmetrica/analytics/impl/B3;

    .line 13
    new-instance v0, Lio/appmetrica/analytics/impl/Ee;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ee;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ve;->h:Lio/appmetrica/analytics/impl/Ee;

    .line 14
    new-instance v0, Lio/appmetrica/analytics/impl/C8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/C8;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ve;->i:Lio/appmetrica/analytics/impl/C8;

    return-void
.end method


# virtual methods
.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/xe;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/ze;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze;-><init>()V

    .line 3
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/xe;->w:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/ze;->u:J

    .line 4
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/xe;->x:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/ze;->v:J

    .line 5
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->a:Ljava/lang/String;

    .line 6
    :cond_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->r:Ljava/lang/String;

    .line 7
    :cond_1
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->s:Ljava/lang/String;

    .line 8
    :cond_2
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->h:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->f:[Ljava/lang/String;

    .line 11
    :cond_3
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->i:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->g:[Ljava/lang/String;

    .line 14
    :cond_4
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->d:Ljava/util/List;

    if-eqz v1, :cond_5

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->c:[Ljava/lang/String;

    .line 17
    :cond_5
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->j:Ljava/util/List;

    if-eqz v1, :cond_6

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->o:[Ljava/lang/String;

    .line 20
    :cond_6
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->k:Ljava/util/Map;

    if-eqz v1, :cond_7

    .line 21
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ve;->g:Lio/appmetrica/analytics/impl/B3;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/B3;->a(Ljava/util/Map;)[Lio/appmetrica/analytics/impl/ze$d;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->h:[Lio/appmetrica/analytics/impl/ze$d;

    .line 23
    :cond_7
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->u:Lio/appmetrica/analytics/impl/s9;

    if-eqz v1, :cond_8

    .line 24
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ve;->a:Lio/appmetrica/analytics/impl/t9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v2, Lio/appmetrica/analytics/impl/ze$g;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/ze$g;-><init>()V

    .line 27
    iget-wide v3, v1, Lio/appmetrica/analytics/impl/s9;->a:J

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/ze$g;->a:J

    .line 28
    iget-wide v3, v1, Lio/appmetrica/analytics/impl/s9;->b:J

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/ze$g;->b:J

    .line 29
    iput-object v2, v0, Lio/appmetrica/analytics/impl/ze;->x:Lio/appmetrica/analytics/impl/ze$g;

    .line 33
    :cond_8
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->l:Ljava/lang/String;

    if-eqz v1, :cond_9

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->j:Ljava/lang/String;

    .line 34
    :cond_9
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->e:Ljava/lang/String;

    if-eqz v1, :cond_a

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->d:Ljava/lang/String;

    .line 35
    :cond_a
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->f:Ljava/lang/String;

    if-eqz v1, :cond_b

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->e:Ljava/lang/String;

    .line 36
    :cond_b
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->g:Ljava/lang/String;

    if-eqz v1, :cond_c

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->t:Ljava/lang/String;

    .line 37
    :cond_c
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ve;->b:Lio/appmetrica/analytics/impl/c6;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/xe;->o:Lio/appmetrica/analytics/impl/h2;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/c6;->a(Lio/appmetrica/analytics/impl/h2;)Lio/appmetrica/analytics/impl/ze$e;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->i:Lio/appmetrica/analytics/impl/ze$e;

    .line 38
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->m:Ljava/lang/String;

    if-eqz v1, :cond_d

    .line 39
    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->k:Ljava/lang/String;

    .line 41
    :cond_d
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->n:Ljava/lang/String;

    if-eqz v1, :cond_e

    .line 42
    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->l:Ljava/lang/String;

    .line 44
    :cond_e
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/xe;->r:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/ze;->m:Z

    .line 45
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/xe;->p:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/ze;->b:J

    .line 46
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/xe;->q:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/ze;->q:Z

    .line 47
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->v:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget v2, v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;->maxIntervalSeconds:I

    iput v2, v0, Lio/appmetrica/analytics/impl/ze;->y:I

    .line 48
    iget v1, v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;->exponentialMultiplier:I

    iput v1, v0, Lio/appmetrica/analytics/impl/ze;->z:I

    .line 49
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->s:Ljava/lang/String;

    if-eqz v1, :cond_f

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->n:Ljava/lang/String;

    .line 50
    :cond_f
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->t:Lio/appmetrica/analytics/impl/He;

    if-eqz v1, :cond_10

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ve;->c:Lio/appmetrica/analytics/impl/Ie;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    new-instance v2, Lio/appmetrica/analytics/impl/ze$i;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/ze$i;-><init>()V

    .line 53
    iget-wide v3, v1, Lio/appmetrica/analytics/impl/He;->a:J

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/ze$i;->a:J

    .line 54
    iput-object v2, v0, Lio/appmetrica/analytics/impl/ze;->p:Lio/appmetrica/analytics/impl/ze$i;

    .line 55
    :cond_10
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/xe;->y:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/ze;->w:Z

    .line 56
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->z:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    if-eqz v1, :cond_11

    .line 57
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ve;->d:Lio/appmetrica/analytics/impl/A0;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    new-instance v2, Lio/appmetrica/analytics/impl/ze$b;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/ze$b;-><init>()V

    .line 62
    iget v3, v1, Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;->sendFrequencySeconds:I

    iput v3, v2, Lio/appmetrica/analytics/impl/ze$b;->a:I

    .line 63
    iget v1, v1, Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;->firstCollectingInappMaxAgeSeconds:I

    iput v1, v2, Lio/appmetrica/analytics/impl/ze$b;->b:I

    .line 64
    iput-object v2, v0, Lio/appmetrica/analytics/impl/ze;->B:Lio/appmetrica/analytics/impl/ze$b;

    .line 66
    :cond_11
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->A:Lio/appmetrica/analytics/impl/q1;

    if-eqz v1, :cond_12

    .line 67
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ve;->e:Lio/appmetrica/analytics/impl/r1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    new-instance v2, Lio/appmetrica/analytics/impl/ze$c;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/ze$c;-><init>()V

    .line 69
    iget-wide v3, v1, Lio/appmetrica/analytics/impl/q1;->a:J

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/ze$c;->a:J

    .line 70
    iput-object v2, v0, Lio/appmetrica/analytics/impl/ze;->A:Lio/appmetrica/analytics/impl/ze$c;

    .line 72
    :cond_12
    iget-object v1, p1, Lio/appmetrica/analytics/impl/xe;->B:Lio/appmetrica/analytics/impl/x0;

    if-eqz v1, :cond_13

    .line 73
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ve;->f:Lio/appmetrica/analytics/impl/y0;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/y0;->a(Lio/appmetrica/analytics/impl/x0;)Lio/appmetrica/analytics/impl/ze$a;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->C:Lio/appmetrica/analytics/impl/ze$a;

    .line 75
    :cond_13
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ve;->h:Lio/appmetrica/analytics/impl/Ee;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/xe;->C:Lio/appmetrica/analytics/impl/De;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    new-instance v1, Lio/appmetrica/analytics/impl/ze$h;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/ze$h;-><init>()V

    .line 77
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/De;->a()I

    move-result v2

    iput v2, v1, Lio/appmetrica/analytics/impl/ze$h;->a:I

    .line 78
    iput-object v1, v0, Lio/appmetrica/analytics/impl/ze;->D:Lio/appmetrica/analytics/impl/ze$h;

    .line 79
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ve;->i:Lio/appmetrica/analytics/impl/C8;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/xe;->D:Ljava/util/Map;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/C8;->a(Ljava/util/Map;)[Lio/appmetrica/analytics/impl/ze$f;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/ze;->E:[Lio/appmetrica/analytics/impl/ze$f;

    return-object v0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/ze;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/xe$b;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ve;->b:Lio/appmetrica/analytics/impl/c6;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/ze;->i:Lio/appmetrica/analytics/impl/ze$e;

    .line 3
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/c6;->a(Lio/appmetrica/analytics/impl/ze$e;)Lio/appmetrica/analytics/impl/h2;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;-><init>(Lio/appmetrica/analytics/impl/h2;)V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->r:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->c(Ljava/lang/String;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->s:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->d(Ljava/lang/String;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->j:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->e(Ljava/lang/String;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->f(Ljava/lang/String;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->c:[Ljava/lang/String;

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->d(Ljava/util/List;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->g:[Ljava/lang/String;

    .line 10
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->b(Ljava/util/List;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->f:[Ljava/lang/String;

    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->c(Ljava/util/List;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->e:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->i(Ljava/lang/String;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->t:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->o:[Ljava/lang/String;

    .line 14
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->k:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->h(Ljava/lang/String;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->l:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->g(Ljava/lang/String;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/ze;->m:Z

    .line 17
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->c(Z)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/ze;->b:J

    .line 18
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/xe$b;->c(J)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/ze;->q:Z

    .line 19
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->a(Z)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/ze;->u:J

    .line 20
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/xe$b;->b(J)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/ze;->v:J

    .line 21
    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/xe$b;->a(J)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->n:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->b(Ljava/lang/String;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/ze;->w:Z

    .line 23
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->b(Z)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget v2, p1, Lio/appmetrica/analytics/impl/ze;->y:I

    iget v3, p1, Lio/appmetrica/analytics/impl/ze;->z:I

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;-><init>(II)V

    .line 24
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->a(Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ve;->g:Lio/appmetrica/analytics/impl/B3;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/ze;->h:[Lio/appmetrica/analytics/impl/ze$d;

    .line 27
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/B3;->a([Lio/appmetrica/analytics/impl/ze$d;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v0

    .line 28
    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->x:Lio/appmetrica/analytics/impl/ze$g;

    if-eqz v1, :cond_0

    .line 29
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ve;->a:Lio/appmetrica/analytics/impl/t9;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v2, Lio/appmetrica/analytics/impl/s9;

    iget-wide v3, v1, Lio/appmetrica/analytics/impl/ze$g;->a:J

    iget-wide v5, v1, Lio/appmetrica/analytics/impl/ze$g;->b:J

    invoke-direct {v2, v3, v4, v5, v6}, Lio/appmetrica/analytics/impl/s9;-><init>(JJ)V

    .line 32
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/xe$b;->a(Lio/appmetrica/analytics/impl/s9;)Lio/appmetrica/analytics/impl/xe$b;

    .line 36
    :cond_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->p:Lio/appmetrica/analytics/impl/ze$i;

    if-eqz v1, :cond_1

    .line 37
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ve;->c:Lio/appmetrica/analytics/impl/Ie;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Ie;->a(Lio/appmetrica/analytics/impl/ze$i;)Lio/appmetrica/analytics/impl/He;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->a(Lio/appmetrica/analytics/impl/He;)Lio/appmetrica/analytics/impl/xe$b;

    .line 39
    :cond_1
    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->B:Lio/appmetrica/analytics/impl/ze$b;

    if-eqz v1, :cond_2

    .line 40
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ve;->d:Lio/appmetrica/analytics/impl/A0;

    .line 41
    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/A0;->a(Lio/appmetrica/analytics/impl/ze$b;)Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->a(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;)Lio/appmetrica/analytics/impl/xe$b;

    .line 46
    :cond_2
    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->A:Lio/appmetrica/analytics/impl/ze$c;

    if-eqz v1, :cond_3

    .line 47
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ve;->e:Lio/appmetrica/analytics/impl/r1;

    .line 48
    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/r1;->a(Lio/appmetrica/analytics/impl/ze$c;)Lio/appmetrica/analytics/impl/q1;

    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->a(Lio/appmetrica/analytics/impl/q1;)Lio/appmetrica/analytics/impl/xe$b;

    .line 53
    :cond_3
    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->C:Lio/appmetrica/analytics/impl/ze$a;

    if-eqz v1, :cond_4

    .line 54
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ve;->f:Lio/appmetrica/analytics/impl/y0;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/y0;->a(Lio/appmetrica/analytics/impl/ze$a;)Lio/appmetrica/analytics/impl/x0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->a(Lio/appmetrica/analytics/impl/x0;)Lio/appmetrica/analytics/impl/xe$b;

    .line 56
    :cond_4
    iget-object v1, p1, Lio/appmetrica/analytics/impl/ze;->D:Lio/appmetrica/analytics/impl/ze$h;

    if-eqz v1, :cond_5

    .line 57
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ve;->h:Lio/appmetrica/analytics/impl/Ee;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Ee;->a(Lio/appmetrica/analytics/impl/ze$h;)Lio/appmetrica/analytics/impl/De;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/xe$b;->a(Lio/appmetrica/analytics/impl/De;)Lio/appmetrica/analytics/impl/xe$b;

    .line 59
    :cond_5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ve;->i:Lio/appmetrica/analytics/impl/C8;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/ze;->E:[Lio/appmetrica/analytics/impl/ze$f;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/C8;->a([Lio/appmetrica/analytics/impl/ze$f;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/xe$b;->b(Ljava/util/Map;)Lio/appmetrica/analytics/impl/xe$b;

    .line 61
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/xe$b;->a()Lio/appmetrica/analytics/impl/xe;

    move-result-object p1

    return-object p1
.end method
