.class public final Lcom/yandex/mobile/ads/impl/f81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/pi1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/f81$b;,
        Lcom/yandex/mobile/ads/impl/f81$a;,
        Lcom/yandex/mobile/ads/impl/f81$c;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private final a:Lcom/yandex/mobile/ads/impl/e81;

.field private final b:Lcom/yandex/mobile/ads/impl/f81$a;

.field private final c:Lcom/yandex/mobile/ads/impl/we1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/we1<",
            "Lcom/yandex/mobile/ads/impl/f81$b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/monetization/ads/exo/drm/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/monetization/ads/exo/drm/f$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/f81$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Lcom/yandex/mobile/ads/impl/m00;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Lcom/monetization/ads/exo/drm/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:I

.field private j:[I

.field private k:[J

.field private l:[I

.field private m:[I

.field private n:[J

.field private o:[Lcom/yandex/mobile/ads/impl/pi1$a;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:J

.field private u:J

.field private v:J

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Lcom/yandex/mobile/ads/impl/m00;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$baTHkZ8wiMM8TVWQzaOKmlvv4rc(Lcom/yandex/mobile/ads/impl/f81$b;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/f81;->a(Lcom/yandex/mobile/ads/impl/f81$b;)V

    return-void
.end method

.method protected constructor <init>(Lcom/yandex/mobile/ads/impl/r9;Lcom/monetization/ads/exo/drm/g;Lcom/monetization/ads/exo/drm/f$a;)V
    .locals 0
    .param p2    # Lcom/monetization/ads/exo/drm/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/monetization/ads/exo/drm/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f81;->d:Lcom/monetization/ads/exo/drm/g;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/f81;->e:Lcom/monetization/ads/exo/drm/f$a;

    .line 4
    new-instance p2, Lcom/yandex/mobile/ads/impl/e81;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/e81;-><init>(Lcom/yandex/mobile/ads/impl/r9;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f81;->a:Lcom/yandex/mobile/ads/impl/e81;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/f81$a;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/f81$a;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->b:Lcom/yandex/mobile/ads/impl/f81$a;

    const/16 p1, 0x3e8

    .line 6
    iput p1, p0, Lcom/yandex/mobile/ads/impl/f81;->i:I

    new-array p2, p1, [I

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f81;->j:[I

    new-array p2, p1, [J

    .line 8
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f81;->k:[J

    new-array p2, p1, [J

    .line 9
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f81;->n:[J

    new-array p2, p1, [I

    .line 10
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f81;->m:[I

    new-array p2, p1, [I

    .line 11
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f81;->l:[I

    new-array p1, p1, [Lcom/yandex/mobile/ads/impl/pi1$a;

    .line 12
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->o:[Lcom/yandex/mobile/ads/impl/pi1$a;

    .line 13
    new-instance p1, Lcom/yandex/mobile/ads/impl/we1;

    new-instance p2, Lcom/yandex/mobile/ads/impl/f81$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/f81$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/we1;-><init>(Lcom/yandex/mobile/ads/impl/um;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->c:Lcom/yandex/mobile/ads/impl/we1;

    const-wide/high16 p1, -0x8000000000000000L

    .line 15
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/f81;->t:J

    .line 16
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/f81;->u:J

    .line 17
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/f81;->v:J

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/f81;->y:Z

    .line 19
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/f81;->x:Z

    return-void
.end method

.method private a(IIJZ)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_3

    .line 898
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/f81;->n:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_3

    if-eqz p5, :cond_0

    .line 899
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/f81;->m:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    :cond_0
    move v0, v2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 909
    iget v3, p0, Lcom/yandex/mobile/ads/impl/f81;->i:I

    if-ne p1, v3, :cond_2

    move p1, v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method private a(I)J
    .locals 5
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .line 910
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/f81;->u:J

    .line 911
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/f81;->b(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/f81;->u:J

    .line 912
    iget v0, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I

    .line 913
    iget v0, p0, Lcom/yandex/mobile/ads/impl/f81;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/f81;->q:I

    .line 914
    iget v1, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    .line 915
    iget v2, p0, Lcom/yandex/mobile/ads/impl/f81;->i:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    .line 916
    iput v1, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    .line 918
    :cond_0
    iget v1, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    if-gez v1, :cond_1

    const/4 p1, 0x0

    .line 920
    iput p1, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    .line 922
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->c:Lcom/yandex/mobile/ads/impl/we1;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/we1;->a(I)V

    .line 924
    iget p1, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I

    if-nez p1, :cond_3

    .line 925
    iget p1, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    if-nez p1, :cond_2

    iget p1, p0, Lcom/yandex/mobile/ads/impl/f81;->i:I

    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 926
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->k:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->l:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    .line 928
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->k:[J

    iget v0, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/impl/f81$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/f81$b;->b:Lcom/monetization/ads/exo/drm/g$b;

    invoke-interface {p0}, Lcom/monetization/ads/exo/drm/g$b;->release()V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/n00;)V
    .locals 5

    .line 871
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->g:Lcom/yandex/mobile/ads/impl/m00;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 872
    :cond_1
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/m00;->o:Lcom/monetization/ads/exo/drm/DrmInitData;

    .line 873
    :goto_1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->g:Lcom/yandex/mobile/ads/impl/m00;

    .line 874
    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/m00;->o:Lcom/monetization/ads/exo/drm/DrmInitData;

    .line 877
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/f81;->d:Lcom/monetization/ads/exo/drm/g;

    if-eqz v3, :cond_2

    .line 878
    invoke-interface {v3, p1}, Lcom/monetization/ads/exo/drm/g;->a(Lcom/yandex/mobile/ads/impl/m00;)I

    move-result v3

    .line 879
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/m00;->a()Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yandex/mobile/ads/impl/m00$a;->d(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, p1

    .line 880
    :goto_2
    iput-object v3, p2, Lcom/yandex/mobile/ads/impl/n00;->b:Lcom/yandex/mobile/ads/impl/m00;

    .line 881
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/f81;->h:Lcom/monetization/ads/exo/drm/e;

    iput-object v3, p2, Lcom/yandex/mobile/ads/impl/n00;->a:Lcom/monetization/ads/exo/drm/e;

    .line 882
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/f81;->d:Lcom/monetization/ads/exo/drm/g;

    if-nez v3, :cond_3

    return-void

    :cond_3
    if-nez v1, :cond_4

    .line 886
    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 892
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->h:Lcom/monetization/ads/exo/drm/e;

    .line 893
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f81;->d:Lcom/monetization/ads/exo/drm/g;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/f81;->e:Lcom/monetization/ads/exo/drm/f$a;

    invoke-interface {v1, v2, p1}, Lcom/monetization/ads/exo/drm/g;->a(Lcom/monetization/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/impl/m00;)Lcom/monetization/ads/exo/drm/e;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->h:Lcom/monetization/ads/exo/drm/e;

    .line 894
    iput-object p1, p2, Lcom/yandex/mobile/ads/impl/n00;->a:Lcom/monetization/ads/exo/drm/e;

    if-eqz v0, :cond_5

    .line 897
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->e:Lcom/monetization/ads/exo/drm/f$a;

    invoke-interface {v0, p1}, Lcom/monetization/ads/exo/drm/e;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    :cond_5
    return-void
.end method

.method private b(I)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 34
    invoke-direct {p0, v2}, Lcom/yandex/mobile/ads/impl/f81;->c(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    .line 36
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/f81;->n:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 37
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/f81;->m:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    .line 42
    iget v2, p0, Lcom/yandex/mobile/ads/impl/f81;->i:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method private c(I)I
    .locals 1

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    add-int/2addr v0, p1

    .line 3
    iget p1, p0, Lcom/yandex/mobile/ads/impl/f81;->i:I

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    :goto_0
    return v0
.end method


# virtual methods
.method public final declared-synchronized a(JZ)I
    .locals 8

    monitor-enter p0

    .line 69
    :try_start_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/f81;->c(I)I

    move-result v2

    .line 70
    iget v0, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I

    const/4 v7, 0x0

    if-eq v0, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    if-eqz v3, :cond_4

    .line 71
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/f81;->n:[J

    aget-wide v4, v3, v2

    cmp-long v3, p1, v4

    if-gez v3, :cond_1

    goto :goto_1

    .line 74
    :cond_1
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/f81;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v3, p1, v3

    if-lez v3, :cond_2

    if-eqz p3, :cond_2

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :cond_2
    sub-int v3, v1, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    .line 78
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/f81;->a(IIJZ)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, -0x1

    monitor-exit p0

    if-ne p1, p2, :cond_3

    return v7

    :cond_3
    return p1

    :cond_4
    :goto_1
    monitor-exit p0

    return v7

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/hq;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 121
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->a:Lcom/yandex/mobile/ads/impl/e81;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/e81;->a(Lcom/yandex/mobile/ads/impl/hq;IZ)I

    move-result p1

    return p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/n00;Lcom/yandex/mobile/ads/impl/zq;IZ)I
    .locals 10
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/f81;->b:Lcom/yandex/mobile/ads/impl/f81$a;

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iput-boolean v1, p2, Lcom/yandex/mobile/ads/impl/zq;->d:Z

    .line 6
    iget v4, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I

    if-eq v4, v5, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    const/4 v5, -0x3

    const/4 v6, -0x4

    const/4 v7, 0x4

    if-nez v4, :cond_6

    if-nez p4, :cond_5

    .line 7
    iget-boolean p4, p0, Lcom/yandex/mobile/ads/impl/f81;->w:Z

    if-eqz p4, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/f81;->z:Lcom/yandex/mobile/ads/impl/m00;

    if-eqz p4, :cond_4

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->g:Lcom/yandex/mobile/ads/impl/m00;

    if-eq p4, v0, :cond_4

    .line 11
    :cond_3
    invoke-direct {p0, p4, p1}, Lcom/yandex/mobile/ads/impl/f81;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/n00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_4
    monitor-exit p0

    goto/16 :goto_8

    .line 12
    :cond_5
    :goto_2
    :try_start_1
    invoke-virtual {p2, v7}, Lcom/yandex/mobile/ads/impl/ph;->d(I)V

    goto/16 :goto_5

    .line 22
    :cond_6
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/f81;->c:Lcom/yandex/mobile/ads/impl/we1;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/f81;->c()I

    move-result v4

    invoke-virtual {p4, v4}, Lcom/yandex/mobile/ads/impl/we1;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yandex/mobile/ads/impl/f81$b;

    iget-object p4, p4, Lcom/yandex/mobile/ads/impl/f81$b;->a:Lcom/yandex/mobile/ads/impl/m00;

    if-nez v0, :cond_c

    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->g:Lcom/yandex/mobile/ads/impl/m00;

    if-eq p4, v0, :cond_7

    goto :goto_6

    .line 28
    :cond_7
    iget p1, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/f81;->c(I)I

    move-result p1

    .line 29
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/f81;->h:Lcom/monetization/ads/exo/drm/e;

    if-eqz p4, :cond_9

    .line 30
    invoke-interface {p4}, Lcom/monetization/ads/exo/drm/e;->d()I

    move-result p4

    if-eq p4, v7, :cond_9

    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/f81;->m:[I

    aget p4, p4, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p4, v0

    if-nez p4, :cond_8

    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/f81;->h:Lcom/monetization/ads/exo/drm/e;

    .line 32
    invoke-interface {p4}, Lcom/monetization/ads/exo/drm/e;->f()Z

    move-result p4

    if-eqz p4, :cond_8

    goto :goto_3

    :cond_8
    move p4, v1

    goto :goto_4

    :cond_9
    :goto_3
    move p4, v2

    :goto_4
    if-nez p4, :cond_a

    .line 33
    iput-boolean v2, p2, Lcom/yandex/mobile/ads/impl/zq;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_8

    .line 37
    :cond_a
    :try_start_2
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/f81;->m:[I

    aget p4, p4, p1

    invoke-virtual {p2, p4}, Lcom/yandex/mobile/ads/impl/ph;->d(I)V

    .line 38
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/f81;->n:[J

    aget-wide v4, p4, p1

    iput-wide v4, p2, Lcom/yandex/mobile/ads/impl/zq;->e:J

    .line 39
    iget-wide v8, p0, Lcom/yandex/mobile/ads/impl/f81;->t:J

    cmp-long p4, v4, v8

    if-gez p4, :cond_b

    const/high16 p4, -0x80000000

    .line 40
    invoke-virtual {p2, p4}, Lcom/yandex/mobile/ads/impl/ph;->b(I)V

    .line 42
    :cond_b
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/f81;->l:[I

    aget p4, p4, p1

    iput p4, v3, Lcom/yandex/mobile/ads/impl/f81$a;->a:I

    .line 43
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/f81;->k:[J

    aget-wide v4, p4, p1

    iput-wide v4, v3, Lcom/yandex/mobile/ads/impl/f81$a;->b:J

    .line 44
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/f81;->o:[Lcom/yandex/mobile/ads/impl/pi1$a;

    aget-object p1, p4, p1

    iput-object p1, v3, Lcom/yandex/mobile/ads/impl/f81$a;->c:Lcom/yandex/mobile/ads/impl/pi1$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    :goto_5
    monitor-exit p0

    move v5, v6

    goto :goto_8

    .line 57
    :cond_c
    :goto_6
    :try_start_3
    invoke-direct {p0, p4, p1}, Lcom/yandex/mobile/ads/impl/f81;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/n00;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    monitor-exit p0

    const/4 v5, -0x5

    :goto_8
    if-ne v5, v6, :cond_10

    .line 58
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ph;->f()Z

    move-result p1

    if-nez p1, :cond_10

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_d

    move v1, v2

    :cond_d
    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_f

    if-eqz v1, :cond_e

    .line 62
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->a:Lcom/yandex/mobile/ads/impl/e81;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/f81;->b:Lcom/yandex/mobile/ads/impl/f81$a;

    invoke-virtual {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/e81;->a(Lcom/yandex/mobile/ads/impl/zq;Lcom/yandex/mobile/ads/impl/f81$a;)V

    goto :goto_9

    .line 64
    :cond_e
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->a:Lcom/yandex/mobile/ads/impl/e81;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/f81;->b:Lcom/yandex/mobile/ads/impl/f81$a;

    invoke-virtual {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/e81;->b(Lcom/yandex/mobile/ads/impl/zq;Lcom/yandex/mobile/ads/impl/f81$a;)V

    :cond_f
    :goto_9
    if-nez v1, :cond_10

    .line 68
    iget p1, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    :cond_10
    return v5

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a()V
    .locals 3

    .line 91
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->a:Lcom/yandex/mobile/ads/impl/e81;

    monitor-enter p0

    .line 92
    :try_start_0
    iget v1, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    .line 95
    :cond_0
    :try_start_1
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/f81;->a(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 96
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/e81;->a(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/vx0;)V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->a:Lcom/yandex/mobile/ads/impl/e81;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/e81;->a(ILcom/yandex/mobile/ads/impl/vx0;)V

    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/f81;->t:J

    return-void
.end method

.method public final a(JIIILcom/yandex/mobile/ads/impl/pi1$a;)V
    .locals 9
    .param p6    # Lcom/yandex/mobile/ads/impl/pi1$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 123
    :goto_0
    iget-boolean v4, p0, Lcom/yandex/mobile/ads/impl/f81;->x:Z

    if-eqz v4, :cond_2

    if-nez v3, :cond_1

    return-void

    .line 127
    :cond_1
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/f81;->x:Z

    :cond_2
    const-wide/16 v3, 0x0

    add-long/2addr p1, v3

    .line 131
    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/f81;->A:Z

    if-eqz v3, :cond_5

    .line 132
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/f81;->t:J

    cmp-long v3, p1, v3

    if-gez v3, :cond_3

    return-void

    :cond_3
    if-nez v0, :cond_5

    .line 140
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/f81;->B:Z

    if-nez v0, :cond_4

    const-string v0, "Overriding unexpected non-sync sample for format: "

    .line 141
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 773
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/f81;->z:Lcom/yandex/mobile/ads/impl/m00;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SampleQueue"

    invoke-static {v3, v0}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/f81;->B:Z

    :cond_4
    or-int/lit8 p3, p3, 0x1

    .line 786
    :cond_5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->a:Lcom/yandex/mobile/ads/impl/e81;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/e81;->a()J

    move-result-wide v3

    int-to-long v5, p4

    sub-long/2addr v3, v5

    int-to-long v5, p5

    sub-long/2addr v3, v5

    .line 787
    monitor-enter p0

    .line 788
    :try_start_0
    iget p5, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I

    if-lez p5, :cond_7

    sub-int/2addr p5, v2

    .line 790
    invoke-direct {p0, p5}, Lcom/yandex/mobile/ads/impl/f81;->c(I)I

    move-result p5

    .line 791
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->k:[J

    aget-wide v5, v0, p5

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->l:[I

    aget p5, v0, p5

    int-to-long v7, p5

    add-long/2addr v5, v7

    cmp-long p5, v5, v3

    if-gtz p5, :cond_6

    move p5, v2

    goto :goto_1

    :cond_6
    move p5, v1

    :goto_1
    invoke-static {p5}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    :cond_7
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_8

    move p5, v2

    goto :goto_2

    :cond_8
    move p5, v1

    .line 795
    :goto_2
    iput-boolean p5, p0, Lcom/yandex/mobile/ads/impl/f81;->w:Z

    .line 796
    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/f81;->v:J

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/yandex/mobile/ads/impl/f81;->v:J

    .line 798
    iget p5, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I

    invoke-direct {p0, p5}, Lcom/yandex/mobile/ads/impl/f81;->c(I)I

    move-result p5

    .line 799
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->n:[J

    aput-wide p1, v0, p5

    .line 800
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->k:[J

    aput-wide v3, p1, p5

    .line 801
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->l:[I

    aput p4, p1, p5

    .line 802
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->m:[I

    aput p3, p1, p5

    .line 803
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->o:[Lcom/yandex/mobile/ads/impl/pi1$a;

    aput-object p6, p1, p5

    .line 804
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->j:[I

    aput v1, p1, p5

    .line 806
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->c:Lcom/yandex/mobile/ads/impl/we1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/we1;->c()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->c:Lcom/yandex/mobile/ads/impl/we1;

    .line 807
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/we1;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/f81$b;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/f81$b;->a:Lcom/yandex/mobile/ads/impl/m00;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/f81;->z:Lcom/yandex/mobile/ads/impl/m00;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/m00;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 809
    :cond_9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->d:Lcom/monetization/ads/exo/drm/g;

    if-eqz p1, :cond_a

    .line 810
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/f81;->e:Lcom/monetization/ads/exo/drm/f$a;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/f81;->z:Lcom/yandex/mobile/ads/impl/m00;

    invoke-interface {p1, p2, p3}, Lcom/monetization/ads/exo/drm/g;->b(Lcom/monetization/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/impl/m00;)Lcom/monetization/ads/exo/drm/g$b;

    move-result-object p1

    goto :goto_3

    .line 811
    :cond_a
    sget-object p1, Lcom/monetization/ads/exo/drm/g$b;->a:Lcom/monetization/ads/exo/drm/g$b;

    .line 813
    :goto_3
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/f81;->c:Lcom/yandex/mobile/ads/impl/we1;

    .line 814
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/f81;->e()I

    move-result p3

    new-instance p4, Lcom/yandex/mobile/ads/impl/f81$b;

    iget-object p5, p0, Lcom/yandex/mobile/ads/impl/f81;->z:Lcom/yandex/mobile/ads/impl/m00;

    .line 815
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    invoke-direct {p4, p5, p1, v1}, Lcom/yandex/mobile/ads/impl/f81$b;-><init>(Lcom/yandex/mobile/ads/impl/m00;Lcom/monetization/ads/exo/drm/g$b;I)V

    .line 817
    invoke-virtual {p2, p3, p4}, Lcom/yandex/mobile/ads/impl/we1;->a(ILjava/lang/Object;)V

    .line 822
    :cond_b
    iget p1, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I

    .line 823
    iget p2, p0, Lcom/yandex/mobile/ads/impl/f81;->i:I

    if-ne p1, p2, :cond_c

    add-int/lit16 p1, p2, 0x3e8

    .line 826
    new-array p3, p1, [I

    .line 827
    new-array p4, p1, [J

    .line 828
    new-array p5, p1, [J

    .line 829
    new-array p6, p1, [I

    .line 830
    new-array v0, p1, [I

    .line 831
    new-array v2, p1, [Lcom/yandex/mobile/ads/impl/pi1$a;

    .line 832
    iget v3, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    sub-int/2addr p2, v3

    .line 833
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/f81;->k:[J

    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 834
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/f81;->n:[J

    iget v4, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 835
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/f81;->m:[I

    iget v4, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 836
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/f81;->l:[I

    iget v4, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 837
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/f81;->o:[Lcom/yandex/mobile/ads/impl/pi1$a;

    iget v4, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 838
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/f81;->j:[I

    iget v4, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 839
    iget v3, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    .line 840
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/f81;->k:[J

    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 841
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/f81;->n:[J

    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 842
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/f81;->m:[I

    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 843
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/f81;->l:[I

    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 844
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/f81;->o:[Lcom/yandex/mobile/ads/impl/pi1$a;

    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 845
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/f81;->j:[I

    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 846
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/f81;->k:[J

    .line 847
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/f81;->n:[J

    .line 848
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/f81;->m:[I

    .line 849
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->l:[I

    .line 850
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/f81;->o:[Lcom/yandex/mobile/ads/impl/pi1$a;

    .line 851
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/f81;->j:[I

    .line 852
    iput v1, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    .line 853
    iput p1, p0, Lcom/yandex/mobile/ads/impl/f81;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(JZZ)V
    .locals 9

    .line 79
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->a:Lcom/yandex/mobile/ads/impl/e81;

    .line 80
    monitor-enter p0

    .line 81
    :try_start_0
    iget v1, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/f81;->n:[J

    iget v4, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    aget-wide v5, v2, v4

    cmp-long v2, p1, v5

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 84
    iget p4, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    if-eq p4, v1, :cond_1

    add-int/lit8 v1, p4, 0x1

    :cond_1
    move v5, v1

    move-object v3, p0

    move-wide v6, p1

    move v8, p3

    .line 85
    invoke-direct/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/f81;->a(IIJZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    goto :goto_0

    .line 89
    :cond_2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/f81;->a(I)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit p0

    const-wide/16 p1, -0x1

    .line 90
    :goto_1
    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/e81;->a(J)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/f81$c;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/f81$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 97
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->f:Lcom/yandex/mobile/ads/impl/f81$c;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/m00;)V
    .locals 2

    .line 98
    monitor-enter p0

    const/4 v0, 0x0

    .line 99
    :try_start_0
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/f81;->y:Z

    .line 100
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f81;->z:Lcom/yandex/mobile/ads/impl/m00;

    invoke-static {p1, v1}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_1

    .line 107
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f81;->c:Lcom/yandex/mobile/ads/impl/we1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/we1;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f81;->c:Lcom/yandex/mobile/ads/impl/we1;

    .line 108
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/we1;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/f81$b;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/f81$b;->a:Lcom/yandex/mobile/ads/impl/m00;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/m00;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 112
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->c:Lcom/yandex/mobile/ads/impl/we1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/we1;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/f81$b;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/f81$b;->a:Lcom/yandex/mobile/ads/impl/m00;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->z:Lcom/yandex/mobile/ads/impl/m00;

    goto :goto_0

    .line 114
    :cond_1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->z:Lcom/yandex/mobile/ads/impl/m00;

    .line 116
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->z:Lcom/yandex/mobile/ads/impl/m00;

    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    .line 117
    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/tk0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/f81;->A:Z

    .line 118
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/f81;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    .line 119
    :goto_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->f:Lcom/yandex/mobile/ads/impl/f81$c;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    .line 120
    check-cast p1, Lcom/yandex/mobile/ads/impl/t11;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/t11;->k()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Z)Z
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    monitor-enter p0

    .line 857
    :try_start_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    if-nez p1, :cond_1

    .line 858
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/f81;->w:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->z:Lcom/yandex/mobile/ads/impl/m00;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->g:Lcom/yandex/mobile/ads/impl/m00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    monitor-exit p0

    return v2

    .line 862
    :cond_3
    :try_start_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->c:Lcom/yandex/mobile/ads/impl/we1;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/f81;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/we1;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/f81$b;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/f81$b;->a:Lcom/yandex/mobile/ads/impl/m00;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->g:Lcom/yandex/mobile/ads/impl/m00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    monitor-exit p0

    return v3

    .line 866
    :cond_4
    :try_start_2
    iget p1, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/f81;->c(I)I

    move-result p1

    .line 867
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->h:Lcom/monetization/ads/exo/drm/e;

    if-eqz v0, :cond_5

    .line 868
    invoke-interface {v0}, Lcom/monetization/ads/exo/drm/e;->d()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->h:Lcom/monetization/ads/exo/drm/e;

    .line 870
    invoke-interface {p1}, Lcom/monetization/ads/exo/drm/e;->f()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()J
    .locals 2

    monitor-enter p0

    .line 16
    :try_start_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/f81;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Z)V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->a:Lcom/yandex/mobile/ads/impl/e81;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/e81;->b()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/f81;->q:I

    .line 4
    iput v0, p0, Lcom/yandex/mobile/ads/impl/f81;->r:I

    .line 5
    iput v0, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/f81;->x:Z

    const-wide/high16 v2, -0x8000000000000000L

    .line 7
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/f81;->t:J

    .line 8
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/f81;->u:J

    .line 9
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/f81;->v:J

    .line 10
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/f81;->w:Z

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->c:Lcom/yandex/mobile/ads/impl/we1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/we1;->a()V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f81;->z:Lcom/yandex/mobile/ads/impl/m00;

    .line 15
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/f81;->y:Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized b(JZ)Z
    .locals 9

    monitor-enter p0

    .line 17
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    .line 18
    :try_start_1
    iput v0, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    .line 19
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f81;->a:Lcom/yandex/mobile/ads/impl/e81;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/e81;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    .line 20
    iget v1, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/f81;->c(I)I

    move-result v3

    .line 21
    iget v1, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    iget v2, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I

    const/4 v8, 0x1

    if-eq v1, v2, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    if-eqz v4, :cond_3

    .line 22
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/f81;->n:[J

    aget-wide v5, v4, v3

    cmp-long v4, p1, v5

    if-ltz v4, :cond_3

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/f81;->v:J

    cmp-long v4, p1, v4

    if-lez v4, :cond_1

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    sub-int v4, v2, v1

    const/4 v7, 0x1

    move-object v2, p0

    move-wide v5, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/f81;->a(IIJZ)I

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, -0x1

    if-ne p3, v1, :cond_2

    monitor-exit p0

    return v0

    .line 32
    :cond_2
    :try_start_3
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/f81;->t:J

    .line 33
    iget p1, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v8

    :cond_3
    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/f81;->q:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final declared-synchronized d()Lcom/yandex/mobile/ads/impl/m00;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/f81;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->z:Lcom/yandex/mobile/ads/impl/m00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(I)V
    .locals 2

    monitor-enter p0

    if-ltz p1, :cond_0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    add-int/2addr v0, p1

    iget v1, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 3
    iget v0, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/f81;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final e()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/f81;->q:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/f81;->p:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final declared-synchronized f()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/f81;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->h:Lcom/monetization/ads/exo/drm/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/monetization/ads/exo/drm/e;->d()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->h:Lcom/monetization/ads/exo/drm/e;

    invoke-interface {v0}, Lcom/monetization/ads/exo/drm/e;->h()Lcom/monetization/ads/exo/drm/e$a;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/f81;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->h:Lcom/monetization/ads/exo/drm/e;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f81;->e:Lcom/monetization/ads/exo/drm/f$a;

    invoke-interface {v0, v1}, Lcom/monetization/ads/exo/drm/e;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->h:Lcom/monetization/ads/exo/drm/e;

    .line 7
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->g:Lcom/yandex/mobile/ads/impl/m00;

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/f81;->b(Z)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->h:Lcom/monetization/ads/exo/drm/e;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f81;->e:Lcom/monetization/ads/exo/drm/f$a;

    invoke-interface {v0, v1}, Lcom/monetization/ads/exo/drm/e;->b(Lcom/monetization/ads/exo/drm/f$a;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->h:Lcom/monetization/ads/exo/drm/e;

    .line 7
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/f81;->g:Lcom/yandex/mobile/ads/impl/m00;

    :cond_0
    return-void
.end method
