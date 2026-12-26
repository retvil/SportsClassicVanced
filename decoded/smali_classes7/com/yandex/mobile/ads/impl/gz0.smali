.class final Lcom/yandex/mobile/ads/impl/gz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final s:Lcom/yandex/mobile/ads/impl/jh0$b;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/impl/ai1;

.field public final b:Lcom/yandex/mobile/ads/impl/jh0$b;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lcom/yandex/mobile/ads/impl/tw;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Z

.field public final h:Lcom/yandex/mobile/ads/impl/oi1;

.field public final i:Lcom/yandex/mobile/ads/impl/vi1;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/monetization/ads/exo/metadata/Metadata;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yandex/mobile/ads/impl/jh0$b;

.field public final l:Z

.field public final m:I

.field public final n:Lcom/yandex/mobile/ads/impl/iz0;

.field public final o:Z

.field public volatile p:J

.field public volatile q:J

.field public volatile r:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/jh0$b;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/jh0$b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/gz0;->s:Lcom/yandex/mobile/ads/impl/jh0$b;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;JJILcom/yandex/mobile/ads/impl/tw;ZLcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/vi1;Ljava/util/List;Lcom/yandex/mobile/ads/impl/jh0$b;ZILcom/yandex/mobile/ads/impl/iz0;JJJZ)V
    .locals 3
    .param p8    # Lcom/yandex/mobile/ads/impl/tw;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/ai1;",
            "Lcom/yandex/mobile/ads/impl/jh0$b;",
            "JJI",
            "Lcom/yandex/mobile/ads/impl/tw;",
            "Z",
            "Lcom/yandex/mobile/ads/impl/oi1;",
            "Lcom/yandex/mobile/ads/impl/vi1;",
            "Ljava/util/List<",
            "Lcom/monetization/ads/exo/metadata/Metadata;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/jh0$b;",
            "ZI",
            "Lcom/yandex/mobile/ads/impl/iz0;",
            "JJJZ)V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    move-wide v1, p3

    .line 4
    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    move-wide v1, p5

    .line 5
    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->d:J

    move v1, p7

    .line 6
    iput v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    move-object v1, p8

    .line 7
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->f:Lcom/yandex/mobile/ads/impl/tw;

    move v1, p9

    .line 8
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->g:Z

    move-object v1, p10

    .line 9
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->h:Lcom/yandex/mobile/ads/impl/oi1;

    move-object v1, p11

    .line 10
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->i:Lcom/yandex/mobile/ads/impl/vi1;

    move-object v1, p12

    .line 11
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->j:Ljava/util/List;

    move-object/from16 v1, p13

    .line 12
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->k:Lcom/yandex/mobile/ads/impl/jh0$b;

    move/from16 v1, p14

    .line 13
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->l:Z

    move/from16 v1, p15

    .line 14
    iput v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->m:I

    move-object/from16 v1, p16

    .line 15
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->n:Lcom/yandex/mobile/ads/impl/iz0;

    move-wide/from16 v1, p17

    .line 16
    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    move-wide/from16 v1, p19

    .line 17
    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->q:J

    move-wide/from16 v1, p21

    .line 18
    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    move/from16 v1, p23

    .line 19
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->o:Z

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/vi1;)Lcom/yandex/mobile/ads/impl/gz0;
    .locals 25

    move-object/from16 v11, p0

    .line 1
    new-instance v24, Lcom/yandex/mobile/ads/impl/gz0;

    move-object/from16 v0, v24

    sget-object v1, Lcom/yandex/mobile/ads/impl/ai1;->a:Lcom/yandex/mobile/ads/impl/ai1;

    sget-object v13, Lcom/yandex/mobile/ads/impl/gz0;->s:Lcom/yandex/mobile/ads/impl/jh0$b;

    move-object v2, v13

    sget-object v10, Lcom/yandex/mobile/ads/impl/oi1;->d:Lcom/yandex/mobile/ads/impl/oi1;

    .line 11
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/p;->i()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v12

    sget-object v16, Lcom/yandex/mobile/ads/impl/iz0;->d:Lcom/yandex/mobile/ads/impl/iz0;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v23}, Lcom/yandex/mobile/ads/impl/gz0;-><init>(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;JJILcom/yandex/mobile/ads/impl/tw;ZLcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/vi1;Ljava/util/List;Lcom/yandex/mobile/ads/impl/jh0$b;ZILcom/yandex/mobile/ads/impl/iz0;JJJZ)V

    return-object v24
.end method

.method public static a()Lcom/yandex/mobile/ads/impl/jh0$b;
    .locals 1

    .line 12
    sget-object v0, Lcom/yandex/mobile/ads/impl/gz0;->s:Lcom/yandex/mobile/ads/impl/jh0$b;

    return-object v0
.end method


# virtual methods
.method public final a(I)Lcom/yandex/mobile/ads/impl/gz0;
    .locals 27
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v8, p1

    .line 15
    new-instance v25, Lcom/yandex/mobile/ads/impl/gz0;

    move-object/from16 v1, v25

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->d:J

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/gz0;->f:Lcom/yandex/mobile/ads/impl/tw;

    iget-boolean v10, v0, Lcom/yandex/mobile/ads/impl/gz0;->g:Z

    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/gz0;->h:Lcom/yandex/mobile/ads/impl/oi1;

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/gz0;->i:Lcom/yandex/mobile/ads/impl/vi1;

    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/gz0;->j:Ljava/util/List;

    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/gz0;->k:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-boolean v15, v0, Lcom/yandex/mobile/ads/impl/gz0;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->n:Lcom/yandex/mobile/ads/impl/iz0;

    move-object/from16 v17, v1

    move-object/from16 v26, v2

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->o:Z

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    invoke-direct/range {v1 .. v24}, Lcom/yandex/mobile/ads/impl/gz0;-><init>(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;JJILcom/yandex/mobile/ads/impl/tw;ZLcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/vi1;Ljava/util/List;Lcom/yandex/mobile/ads/impl/jh0$b;ZILcom/yandex/mobile/ads/impl/iz0;JJJZ)V

    return-object v25
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ai1;)Lcom/yandex/mobile/ads/impl/gz0;
    .locals 27
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 14
    new-instance v25, Lcom/yandex/mobile/ads/impl/gz0;

    move-object/from16 v1, v25

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->d:J

    iget v8, v0, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/gz0;->f:Lcom/yandex/mobile/ads/impl/tw;

    iget-boolean v10, v0, Lcom/yandex/mobile/ads/impl/gz0;->g:Z

    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/gz0;->h:Lcom/yandex/mobile/ads/impl/oi1;

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/gz0;->i:Lcom/yandex/mobile/ads/impl/vi1;

    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/gz0;->j:Ljava/util/List;

    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/gz0;->k:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-boolean v15, v0, Lcom/yandex/mobile/ads/impl/gz0;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->n:Lcom/yandex/mobile/ads/impl/iz0;

    move-object/from16 v17, v1

    move-object/from16 v26, v2

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->o:Z

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    invoke-direct/range {v1 .. v24}, Lcom/yandex/mobile/ads/impl/gz0;-><init>(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;JJILcom/yandex/mobile/ads/impl/tw;ZLcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/vi1;Ljava/util/List;Lcom/yandex/mobile/ads/impl/jh0$b;ZILcom/yandex/mobile/ads/impl/iz0;JJJZ)V

    return-object v25
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/gz0;
    .locals 27
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    .line 17
    new-instance v25, Lcom/yandex/mobile/ads/impl/gz0;

    move-object/from16 v1, v25

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->d:J

    iget v8, v0, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/gz0;->f:Lcom/yandex/mobile/ads/impl/tw;

    iget-boolean v10, v0, Lcom/yandex/mobile/ads/impl/gz0;->g:Z

    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/gz0;->h:Lcom/yandex/mobile/ads/impl/oi1;

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/gz0;->i:Lcom/yandex/mobile/ads/impl/vi1;

    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/gz0;->j:Ljava/util/List;

    iget-boolean v15, v0, Lcom/yandex/mobile/ads/impl/gz0;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->n:Lcom/yandex/mobile/ads/impl/iz0;

    move-object/from16 v17, v1

    move-object/from16 v26, v2

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->o:Z

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    invoke-direct/range {v1 .. v24}, Lcom/yandex/mobile/ads/impl/gz0;-><init>(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;JJILcom/yandex/mobile/ads/impl/tw;ZLcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/vi1;Ljava/util/List;Lcom/yandex/mobile/ads/impl/jh0$b;ZILcom/yandex/mobile/ads/impl/iz0;JJJZ)V

    return-object v25
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/jh0$b;JJJJLcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/vi1;Ljava/util/List;)Lcom/yandex/mobile/ads/impl/gz0;
    .locals 26
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/jh0$b;",
            "JJJJ",
            "Lcom/yandex/mobile/ads/impl/oi1;",
            "Lcom/yandex/mobile/ads/impl/vi1;",
            "Ljava/util/List<",
            "Lcom/monetization/ads/exo/metadata/Metadata;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/gz0;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-wide/from16 v22, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v20, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    .line 13
    new-instance v25, Lcom/yandex/mobile/ads/impl/gz0;

    move-object/from16 v1, v25

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget v8, v0, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/gz0;->f:Lcom/yandex/mobile/ads/impl/tw;

    iget-boolean v10, v0, Lcom/yandex/mobile/ads/impl/gz0;->g:Z

    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/gz0;->k:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-boolean v15, v0, Lcom/yandex/mobile/ads/impl/gz0;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->n:Lcom/yandex/mobile/ads/impl/iz0;

    move-object/from16 v17, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    move-wide/from16 v18, v1

    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->o:Z

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v24}, Lcom/yandex/mobile/ads/impl/gz0;-><init>(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;JJILcom/yandex/mobile/ads/impl/tw;ZLcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/vi1;Ljava/util/List;Lcom/yandex/mobile/ads/impl/jh0$b;ZILcom/yandex/mobile/ads/impl/iz0;JJJZ)V

    return-object v25
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/tw;)Lcom/yandex/mobile/ads/impl/gz0;
    .locals 27
    .param p1    # Lcom/yandex/mobile/ads/impl/tw;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    .line 16
    new-instance v25, Lcom/yandex/mobile/ads/impl/gz0;

    move-object/from16 v1, v25

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gz0;->a:Lcom/yandex/mobile/ads/impl/ai1;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/gz0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/gz0;->c:J

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/gz0;->d:J

    iget v8, v0, Lcom/yandex/mobile/ads/impl/gz0;->e:I

    iget-boolean v10, v0, Lcom/yandex/mobile/ads/impl/gz0;->g:Z

    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/gz0;->h:Lcom/yandex/mobile/ads/impl/oi1;

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/gz0;->i:Lcom/yandex/mobile/ads/impl/vi1;

    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/gz0;->j:Ljava/util/List;

    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/gz0;->k:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-boolean v15, v0, Lcom/yandex/mobile/ads/impl/gz0;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->n:Lcom/yandex/mobile/ads/impl/iz0;

    move-object/from16 v17, v1

    move-object/from16 v26, v2

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->r:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/gz0;->o:Z

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    invoke-direct/range {v1 .. v24}, Lcom/yandex/mobile/ads/impl/gz0;-><init>(Lcom/yandex/mobile/ads/impl/ai1;Lcom/yandex/mobile/ads/impl/jh0$b;JJILcom/yandex/mobile/ads/impl/tw;ZLcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/vi1;Ljava/util/List;Lcom/yandex/mobile/ads/impl/jh0$b;ZILcom/yandex/mobile/ads/impl/iz0;JJJZ)V

    return-object v25
.end method
