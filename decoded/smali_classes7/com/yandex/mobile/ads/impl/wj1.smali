.class public final Lcom/yandex/mobile/ads/impl/wj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/wj1$b;,
        Lcom/yandex/mobile/ads/impl/wj1$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/gi1;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/vx0;

.field private final e:Landroid/util/SparseIntArray;

.field private final f:Lcom/yandex/mobile/ads/impl/xj1$c;

.field private final g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yandex/mobile/ads/impl/xj1;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroid/util/SparseBooleanArray;

.field private final i:Landroid/util/SparseBooleanArray;

.field private final j:Lcom/yandex/mobile/ads/impl/vj1;

.field private k:Lcom/yandex/mobile/ads/impl/uj1;

.field private l:Lcom/yandex/mobile/ads/impl/fy;

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Lcom/yandex/mobile/ads/impl/xj1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:I

.field private s:I


# direct methods
.method public static synthetic $r8$lambda$1z7J5hbEKUaFcg9j7R2dR-G06cM()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 1

    .line 0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/wj1;->a()[Lcom/yandex/mobile/ads/impl/dy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/wj1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/wj1$$ExternalSyntheticLambda0;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    new-instance p1, Lcom/yandex/mobile/ads/impl/gi1;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/gi1;-><init>(J)V

    new-instance v0, Lcom/yandex/mobile/ads/impl/ss;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ss;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/wj1;-><init>(Lcom/yandex/mobile/ads/impl/gi1;Lcom/yandex/mobile/ads/impl/ss;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gi1;Lcom/yandex/mobile/ads/impl/ss;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/mobile/ads/impl/xj1$c;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wj1;->f:Lcom/yandex/mobile/ads/impl/xj1$c;

    const p2, 0x1b8a0

    .line 4
    iput p2, p0, Lcom/yandex/mobile/ads/impl/wj1;->b:I

    const/4 p2, 0x1

    .line 5
    iput p2, p0, Lcom/yandex/mobile/ads/impl/wj1;->a:I

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->c:Ljava/util/List;

    .line 12
    new-instance p1, Lcom/yandex/mobile/ads/impl/vx0;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(I[B)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    .line 13
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->h:Landroid/util/SparseBooleanArray;

    .line 14
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->i:Landroid/util/SparseBooleanArray;

    .line 15
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->g:Landroid/util/SparseArray;

    .line 16
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->e:Landroid/util/SparseIntArray;

    .line 17
    new-instance p1, Lcom/yandex/mobile/ads/impl/vj1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/vj1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->j:Lcom/yandex/mobile/ads/impl/vj1;

    .line 18
    sget-object p1, Lcom/yandex/mobile/ads/impl/fy;->a:Lcom/yandex/mobile/ads/impl/fy;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->l:Lcom/yandex/mobile/ads/impl/fy;

    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->s:I

    .line 20
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/wj1;->b()V

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/wj1;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/wj1;->g:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/wj1;I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->m:I

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/wj1;Lcom/yandex/mobile/ads/impl/xj1;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->q:Lcom/yandex/mobile/ads/impl/xj1;

    return-void
.end method

.method private static a()[Lcom/yandex/mobile/ads/impl/dy;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/dy;

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/wj1;

    const/4 v2, 0x0

    .line 5
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/wj1;-><init>(I)V

    aput-object v1, v0, v2

    return-object v0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/wj1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/wj1;->m:I

    return p0
.end method

.method private b()V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wj1;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wj1;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wj1;->f:Lcom/yandex/mobile/ads/impl/xj1$c;

    .line 6
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/xj1$c;->a()Landroid/util/SparseArray;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    .line 9
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/wj1;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/xj1;

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wj1;->g:Landroid/util/SparseArray;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ib1;

    new-instance v3, Lcom/yandex/mobile/ads/impl/wj1$a;

    invoke-direct {v3, p0}, Lcom/yandex/mobile/ads/impl/wj1$a;-><init>(Lcom/yandex/mobile/ads/impl/wj1;)V

    invoke-direct {v1, v3}, Lcom/yandex/mobile/ads/impl/ib1;-><init>(Lcom/yandex/mobile/ads/impl/hb1;)V

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/wj1;->q:Lcom/yandex/mobile/ads/impl/xj1;

    return-void
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/wj1;I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->s:I

    return-void
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/wj1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/wj1;->n:Z

    return p0
.end method

.method static synthetic d(Lcom/yandex/mobile/ads/impl/wj1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/wj1;->n:Z

    return-void
.end method

.method static synthetic e(Lcom/yandex/mobile/ads/impl/wj1;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/wj1;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/wj1;->m:I

    return-void
.end method

.method static synthetic f(Lcom/yandex/mobile/ads/impl/wj1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/wj1;->a:I

    return p0
.end method

.method static synthetic g(Lcom/yandex/mobile/ads/impl/wj1;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/wj1;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic h(Lcom/yandex/mobile/ads/impl/wj1;)Lcom/yandex/mobile/ads/impl/xj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/wj1;->q:Lcom/yandex/mobile/ads/impl/xj1;

    return-object p0
.end method

.method static synthetic i(Lcom/yandex/mobile/ads/impl/wj1;)Lcom/yandex/mobile/ads/impl/xj1$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/wj1;->f:Lcom/yandex/mobile/ads/impl/xj1$c;

    return-object p0
.end method

.method static synthetic j(Lcom/yandex/mobile/ads/impl/wj1;)Lcom/yandex/mobile/ads/impl/fy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/wj1;->l:Lcom/yandex/mobile/ads/impl/fy;

    return-object p0
.end method

.method static synthetic k(Lcom/yandex/mobile/ads/impl/wj1;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/wj1;->h:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method static synthetic l(Lcom/yandex/mobile/ads/impl/wj1;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/wj1;->i:Landroid/util/SparseBooleanArray;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ey;Lcom/yandex/mobile/ads/impl/l01;)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 51
    move-object/from16 v2, p1

    check-cast v2, Lcom/yandex/mobile/ads/impl/xr;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xr;->a()J

    move-result-wide v11

    .line 52
    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/wj1;->n:Z

    const-wide/16 v13, -0x1

    const/4 v15, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_6

    cmp-long v3, v11, v13

    if-eqz v3, :cond_0

    .line 53
    iget v3, v0, Lcom/yandex/mobile/ads/impl/wj1;->a:I

    if-eq v3, v15, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    if-eqz v3, :cond_1

    .line 54
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/wj1;->j:Lcom/yandex/mobile/ads/impl/vj1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vj1;->c()Z

    move-result v3

    if-nez v3, :cond_1

    .line 55
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/wj1;->j:Lcom/yandex/mobile/ads/impl/vj1;

    iget v4, v0, Lcom/yandex/mobile/ads/impl/wj1;->s:I

    invoke-virtual {v3, v2, v1, v4}, Lcom/yandex/mobile/ads/impl/vj1;->a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/l01;I)I

    move-result v1

    return v1

    .line 56
    :cond_1
    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/wj1;->o:Z

    const-wide/16 v7, 0x0

    if-nez v3, :cond_3

    .line 57
    iput-boolean v10, v0, Lcom/yandex/mobile/ads/impl/wj1;->o:Z

    .line 58
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/wj1;->j:Lcom/yandex/mobile/ads/impl/vj1;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vj1;->a()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    .line 59
    new-instance v5, Lcom/yandex/mobile/ads/impl/uj1;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/wj1;->j:Lcom/yandex/mobile/ads/impl/vj1;

    .line 61
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vj1;->b()Lcom/yandex/mobile/ads/impl/gi1;

    move-result-object v4

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/wj1;->j:Lcom/yandex/mobile/ads/impl/vj1;

    .line 62
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vj1;->a()J

    move-result-wide v16

    iget v6, v0, Lcom/yandex/mobile/ads/impl/wj1;->s:I

    iget v3, v0, Lcom/yandex/mobile/ads/impl/wj1;->b:I

    move/from16 v18, v3

    move-object v3, v5

    move-object v13, v5

    move v14, v6

    move-wide/from16 v5, v16

    move-object/from16 p1, v2

    move-wide v1, v7

    move-wide v7, v11

    move v15, v9

    move v9, v14

    move v14, v10

    move/from16 v10, v18

    invoke-direct/range {v3 .. v10}, Lcom/yandex/mobile/ads/impl/uj1;-><init>(Lcom/yandex/mobile/ads/impl/gi1;JJII)V

    iput-object v13, v0, Lcom/yandex/mobile/ads/impl/wj1;->k:Lcom/yandex/mobile/ads/impl/uj1;

    .line 66
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/wj1;->l:Lcom/yandex/mobile/ads/impl/fy;

    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/ug;->a()Lcom/yandex/mobile/ads/impl/ug$a;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    goto :goto_1

    :cond_2
    move-object/from16 p1, v2

    move-wide v1, v7

    move v15, v9

    move v14, v10

    .line 68
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/wj1;->l:Lcom/yandex/mobile/ads/impl/fy;

    new-instance v4, Lcom/yandex/mobile/ads/impl/jb1$b;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/wj1;->j:Lcom/yandex/mobile/ads/impl/vj1;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vj1;->a()J

    move-result-wide v5

    .line 69
    invoke-direct {v4, v5, v6, v1, v2}, Lcom/yandex/mobile/ads/impl/jb1$b;-><init>(JJ)V

    .line 70
    invoke-interface {v3, v4}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    goto :goto_1

    :cond_3
    move-object/from16 p1, v2

    move-wide v1, v7

    move v15, v9

    move v14, v10

    .line 71
    :goto_1
    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/wj1;->p:Z

    if-eqz v3, :cond_4

    .line 72
    iput-boolean v15, v0, Lcom/yandex/mobile/ads/impl/wj1;->p:Z

    .line 73
    invoke-virtual {v0, v1, v2, v1, v2}, Lcom/yandex/mobile/ads/impl/wj1;->a(JJ)V

    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xr;->getPosition()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-eqz v3, :cond_4

    move-wide v2, v1

    move-object/from16 v1, p2

    .line 75
    iput-wide v2, v1, Lcom/yandex/mobile/ads/impl/l01;->a:J

    return v14

    :cond_4
    move-object/from16 v1, p2

    .line 80
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/wj1;->k:Lcom/yandex/mobile/ads/impl/uj1;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ug;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 81
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/wj1;->k:Lcom/yandex/mobile/ads/impl/uj1;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3, v1}, Lcom/yandex/mobile/ads/impl/ug;->a(Lcom/yandex/mobile/ads/impl/xr;Lcom/yandex/mobile/ads/impl/l01;)I

    move-result v1

    return v1

    :cond_5
    move-object/from16 v3, p1

    goto :goto_2

    :cond_6
    move-object v3, v2

    move v15, v9

    move v14, v10

    .line 82
    :goto_2
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v1

    .line 84
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v2

    rsub-int v2, v2, 0x24b8

    const/16 v4, 0xbc

    if-ge v2, v4, :cond_8

    .line 85
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v2

    if-lez v2, :cond_7

    .line 87
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v5

    invoke-static {v1, v5, v1, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    :cond_7
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v5, v2, v1}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 92
    :cond_8
    :goto_3
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v2

    const/4 v5, -0x1

    if-ge v2, v4, :cond_a

    .line 93
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v2

    rsub-int v6, v2, 0x24b8

    .line 94
    invoke-virtual {v3, v1, v2, v6}, Lcom/yandex/mobile/ads/impl/xr;->read([BII)I

    move-result v6

    if-ne v6, v5, :cond_9

    move v10, v15

    goto :goto_4

    .line 98
    :cond_9
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    add-int/2addr v2, v6

    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    goto :goto_3

    :cond_a
    move v10, v14

    :goto_4
    if-nez v10, :cond_b

    return v5

    .line 99
    :cond_b
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v1

    .line 100
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v2

    .line 101
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    .line 102
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v3

    move v4, v1

    :goto_5
    if-ge v4, v2, :cond_c

    .line 103
    aget-byte v5, v3, v4

    const/16 v6, 0x47

    if-eq v5, v6, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 104
    :cond_c
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    add-int/lit16 v3, v4, 0xbc

    const/4 v5, 0x0

    if-le v3, v2, :cond_e

    .line 107
    iget v2, v0, Lcom/yandex/mobile/ads/impl/wj1;->r:I

    sub-int/2addr v4, v1

    add-int/2addr v4, v2

    iput v4, v0, Lcom/yandex/mobile/ads/impl/wj1;->r:I

    .line 108
    iget v1, v0, Lcom/yandex/mobile/ads/impl/wj1;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_f

    const/16 v1, 0x178

    if-gt v4, v1, :cond_d

    goto :goto_6

    :cond_d
    const-string v1, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 109
    invoke-static {v1, v5}, Lcom/yandex/mobile/ads/impl/zx0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/zx0;

    move-result-object v1

    throw v1

    .line 114
    :cond_e
    iput v15, v0, Lcom/yandex/mobile/ads/impl/wj1;->r:I

    .line 115
    :cond_f
    :goto_6
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v1

    if-le v3, v1, :cond_10

    return v15

    .line 123
    :cond_10
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->h()I

    move-result v2

    const/high16 v4, 0x800000

    and-int/2addr v4, v2

    if-eqz v4, :cond_11

    .line 126
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    return v15

    :cond_11
    const/high16 v4, 0x400000

    and-int/2addr v4, v2

    if-eqz v4, :cond_12

    move v10, v14

    goto :goto_7

    :cond_12
    move v10, v15

    :goto_7
    or-int/lit8 v4, v10, 0x0

    const v6, 0x1fff00

    and-int/2addr v6, v2

    shr-int/lit8 v6, v6, 0x8

    and-int/lit8 v7, v2, 0x20

    if-eqz v7, :cond_13

    move v10, v14

    goto :goto_8

    :cond_13
    move v10, v15

    :goto_8
    and-int/lit8 v7, v2, 0x10

    if-eqz v7, :cond_14

    move v7, v14

    goto :goto_9

    :cond_14
    move v7, v15

    :goto_9
    if-eqz v7, :cond_15

    .line 136
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/wj1;->g:Landroid/util/SparseArray;

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/xj1;

    :cond_15
    if-nez v5, :cond_16

    .line 138
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    return v15

    .line 143
    :cond_16
    iget v7, v0, Lcom/yandex/mobile/ads/impl/wj1;->a:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_18

    and-int/lit8 v2, v2, 0xf

    .line 145
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/wj1;->e:Landroid/util/SparseIntArray;

    add-int/lit8 v8, v2, -0x1

    invoke-virtual {v7, v6, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result v7

    .line 146
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/wj1;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v7, v2, :cond_17

    .line 149
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    return v15

    :cond_17
    add-int/2addr v7, v14

    and-int/lit8 v7, v7, 0xf

    if-eq v2, v7, :cond_18

    .line 153
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/xj1;->a()V

    :cond_18
    if-eqz v10, :cond_1a

    .line 159
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v2

    .line 160
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v7

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_19

    const/4 v9, 0x2

    goto :goto_a

    :cond_19
    move v9, v15

    :goto_a
    or-int/2addr v4, v9

    .line 166
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    sub-int/2addr v2, v14

    invoke-virtual {v7, v2}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 170
    :cond_1a
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/wj1;->n:Z

    .line 171
    iget v7, v0, Lcom/yandex/mobile/ads/impl/wj1;->a:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1c

    if-nez v2, :cond_1c

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/wj1;->i:Landroid/util/SparseBooleanArray;

    .line 173
    invoke-virtual {v7, v6, v15}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v6

    if-nez v6, :cond_1b

    goto :goto_b

    :cond_1b
    move v10, v15

    goto :goto_c

    :cond_1c
    :goto_b
    move v10, v14

    :goto_c
    if-eqz v10, :cond_1d

    .line 174
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v6, v3}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    .line 175
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-interface {v5, v4, v6}, Lcom/yandex/mobile/ads/impl/xj1;->a(ILcom/yandex/mobile/ads/impl/vx0;)V

    .line 176
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v4, v1}, Lcom/yandex/mobile/ads/impl/vx0;->d(I)V

    .line 178
    :cond_1d
    iget v1, v0, Lcom/yandex/mobile/ads/impl/wj1;->a:I

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1e

    if-nez v2, :cond_1e

    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/wj1;->n:Z

    if-eqz v1, :cond_1e

    const-wide/16 v1, -0x1

    cmp-long v1, v11, v1

    if-eqz v1, :cond_1e

    .line 182
    iput-boolean v14, v0, Lcom/yandex/mobile/ads/impl/wj1;->p:Z

    .line 185
    :cond_1e
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    return v15
.end method

.method public final a(JJ)V
    .locals 9

    .line 18
    iget p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->a:I

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 19
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move p2, v1

    :goto_1
    const-wide/16 v2, 0x0

    if-ge p2, p1, :cond_5

    .line 21
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/wj1;->c:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/gi1;

    .line 27
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/gi1;->c()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    move v5, v0

    goto :goto_2

    :cond_1
    move v5, v1

    :goto_2
    if-nez v5, :cond_3

    .line 29
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/gi1;->a()J

    move-result-wide v5

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    cmp-long v2, v5, v2

    if-eqz v2, :cond_2

    cmp-long v2, v5, p3

    if-eqz v2, :cond_2

    move v5, v0

    goto :goto_3

    :cond_2
    move v5, v1

    :cond_3
    :goto_3
    if-eqz v5, :cond_4

    .line 39
    invoke-virtual {v4, p3, p4}, Lcom/yandex/mobile/ads/impl/gi1;->c(J)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    cmp-long p1, p3, v2

    if-eqz p1, :cond_6

    .line 42
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->k:Lcom/yandex/mobile/ads/impl/uj1;

    if-eqz p1, :cond_6

    .line 43
    invoke-virtual {p1, p3, p4}, Lcom/yandex/mobile/ads/impl/ug;->a(J)V

    .line 45
    :cond_6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/vx0;->c(I)V

    .line 46
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->e:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    move p1, v1

    .line 47
    :goto_4
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/wj1;->g:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_7

    .line 48
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/wj1;->g:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/mobile/ads/impl/xj1;

    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/xj1;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 50
    :cond_7
    iput v1, p0, Lcom/yandex/mobile/ads/impl/wj1;->r:I

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fy;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1;->l:Lcom/yandex/mobile/ads/impl/fy;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ey;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wj1;->d:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object v0

    .line 8
    check-cast p1, Lcom/yandex/mobile/ads/impl/xr;

    const/4 v1, 0x0

    const/16 v2, 0x3ac

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Lcom/yandex/mobile/ads/impl/xr;->b([BIIZ)Z

    move v2, v1

    :goto_0
    const/16 v3, 0xbc

    if-ge v2, v3, :cond_3

    move v3, v1

    :goto_1
    const/4 v4, 0x5

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v2

    .line 10
    aget-byte v4, v0, v4

    const/16 v6, 0x47

    if-eq v4, v6, :cond_0

    move v3, v1

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_2
    if-eqz v3, :cond_2

    .line 16
    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/xr;->b(I)V

    return v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final release()V
    .locals 0

    .line 0
    return-void
.end method
