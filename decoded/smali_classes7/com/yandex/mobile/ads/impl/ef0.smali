.class public final Lcom/yandex/mobile/ads/impl/ef0;
.super Lcom/yandex/mobile/ads/impl/cm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ef0$b;,
        Lcom/yandex/mobile/ads/impl/ef0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/cm<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final k:Lcom/yandex/mobile/ads/impl/jh0;

.field private final l:Z

.field private final m:Lcom/yandex/mobile/ads/impl/ai1$d;

.field private final n:Lcom/yandex/mobile/ads/impl/ai1$b;

.field private o:Lcom/yandex/mobile/ads/impl/ef0$a;

.field private p:Lcom/yandex/mobile/ads/impl/df0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private q:Z

.field private r:Z

.field private s:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jh0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/cm;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ef0;->k:Lcom/yandex/mobile/ads/impl/jh0;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/ef0;->l:Z

    .line 4
    new-instance p2, Lcom/yandex/mobile/ads/impl/ai1$d;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/ai1$d;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ef0;->m:Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 5
    new-instance p2, Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/ai1$b;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ef0;->n:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/jh0;->getMediaItem()Lcom/yandex/mobile/ads/impl/xg0;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(Lcom/yandex/mobile/ads/impl/xg0;)Lcom/yandex/mobile/ads/impl/ef0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/r9;J)Lcom/yandex/mobile/ads/impl/dh0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/ef0;->b(Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/r9;J)Lcom/yandex/mobile/ads/impl/df0;

    move-result-object p1

    return-object p1
.end method

.method protected final a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/jh0$b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p1, p2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    .line 5
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(Lcom/yandex/mobile/ads/impl/ef0$a;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    .line 6
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(Lcom/yandex/mobile/ads/impl/ef0$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    sget-object p1, Lcom/yandex/mobile/ads/impl/ef0$a;->e:Ljava/lang/Object;

    .line 8
    :cond_0
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/jh0$b;->b(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dh0;)V
    .locals 1

    .line 13
    move-object v0, p1

    check-cast v0, Lcom/yandex/mobile/ads/impl/df0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/df0;->c()V

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ef0;->p:Lcom/yandex/mobile/ads/impl/df0;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ef0;->p:Lcom/yandex/mobile/ads/impl/df0;

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mj1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/mj1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/cm;->a(Lcom/yandex/mobile/ads/impl/mj1;)V

    .line 10
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ef0;->l:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ef0;->q:Z

    .line 12
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ef0;->k:Lcom/yandex/mobile/ads/impl/jh0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/yandex/mobile/ads/impl/cm;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/jh0;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/r9;J)Lcom/yandex/mobile/ads/impl/df0;
    .locals 1

    .line 104
    new-instance v0, Lcom/yandex/mobile/ads/impl/df0;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/df0;-><init>(Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/r9;J)V

    .line 105
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ef0;->k:Lcom/yandex/mobile/ads/impl/jh0;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/df0;->a(Lcom/yandex/mobile/ads/impl/jh0;)V

    .line 106
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/ef0;->r:Z

    if-eqz p2, :cond_1

    .line 107
    iget-object p2, p1, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    .line 108
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    .line 109
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(Lcom/yandex/mobile/ads/impl/ef0$a;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    sget-object p3, Lcom/yandex/mobile/ads/impl/ef0$a;->e:Ljava/lang/Object;

    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 111
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(Lcom/yandex/mobile/ads/impl/ef0$a;)Ljava/lang/Object;

    move-result-object p2

    .line 112
    :cond_0
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/jh0$b;->b(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/df0;->a(Lcom/yandex/mobile/ads/impl/jh0$b;)V

    goto :goto_0

    .line 118
    :cond_1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ef0;->p:Lcom/yandex/mobile/ads/impl/df0;

    .line 119
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ef0;->q:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 120
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ef0;->q:Z

    .line 121
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ef0;->k:Lcom/yandex/mobile/ads/impl/jh0;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/yandex/mobile/ads/impl/cm;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/jh0;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method protected final b(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/jh0;Lcom/yandex/mobile/ads/impl/ai1;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    .line 2
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->r:Z

    const-wide/16 v8, 0x1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    invoke-virtual {v1, v7}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(Lcom/yandex/mobile/ads/impl/ai1;)Lcom/yandex/mobile/ads/impl/ef0$a;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    .line 4
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->p:Lcom/yandex/mobile/ads/impl/df0;

    if-eqz v1, :cond_a

    .line 7
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/df0;->a()J

    move-result-wide v1

    .line 8
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ef0;->p:Lcom/yandex/mobile/ads/impl/df0;

    .line 9
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/df0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v12, :cond_0

    goto/16 :goto_4

    .line 17
    :cond_0
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/ef0;->n:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 18
    invoke-virtual {v5, v4, v6, v15}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Z)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v4

    .line 19
    iget-wide v4, v4, Lcom/yandex/mobile/ads/impl/ai1$b;->d:J

    cmp-long v6, v4, v10

    if-eqz v6, :cond_1

    cmp-long v6, v1, v4

    if-ltz v6, :cond_1

    sub-long/2addr v4, v8

    .line 23
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 26
    :cond_1
    invoke-virtual {v3, v1, v2}, Lcom/yandex/mobile/ads/impl/df0;->a(J)V

    goto/16 :goto_4

    .line 27
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/ai1;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 29
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->s:Z

    if-eqz v1, :cond_3

    .line 30
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    invoke-virtual {v1, v7}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(Lcom/yandex/mobile/ads/impl/ai1;)Lcom/yandex/mobile/ads/impl/ef0$a;

    move-result-object v1

    goto :goto_0

    .line 31
    :cond_3
    sget-object v1, Lcom/yandex/mobile/ads/impl/ai1$d;->r:Ljava/lang/Object;

    sget-object v2, Lcom/yandex/mobile/ads/impl/ef0$a;->e:Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/ef0$a;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    goto/16 :goto_4

    .line 48
    :cond_4
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->m:Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 49
    invoke-virtual {v7, v15, v1, v13, v14}, Lcom/yandex/mobile/ads/impl/ai1;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 50
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->m:Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 51
    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/ai1$d;->m:J

    .line 52
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/ai1$d;->a:Ljava/lang/Object;

    .line 53
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->p:Lcom/yandex/mobile/ads/impl/df0;

    if-eqz v1, :cond_5

    .line 54
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/df0;->b()J

    move-result-wide v16

    .line 55
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ef0;->p:Lcom/yandex/mobile/ads/impl/df0;

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/df0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/ef0;->n:Lcom/yandex/mobile/ads/impl/ai1$b;

    invoke-virtual {v1, v4, v6}, Lcom/yandex/mobile/ads/impl/ai1;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ai1$b;)Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 56
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->n:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 57
    iget-wide v8, v1, Lcom/yandex/mobile/ads/impl/ai1$b;->e:J

    add-long v8, v8, v16

    .line 58
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ef0;->m:Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 59
    invoke-virtual {v1, v15, v4, v13, v14}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(ILcom/yandex/mobile/ads/impl/ai1$d;J)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object v1

    .line 60
    iget-wide v13, v1, Lcom/yandex/mobile/ads/impl/ai1$d;->m:J

    cmp-long v1, v8, v13

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move-wide v8, v2

    .line 61
    :goto_1
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ef0;->m:Lcom/yandex/mobile/ads/impl/ai1$d;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ef0;->n:Lcom/yandex/mobile/ads/impl/ai1$b;

    const/4 v4, 0x0

    move-object/from16 v1, p3

    move-object v13, v5

    move-wide v5, v8

    .line 62
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ai1;->a(Lcom/yandex/mobile/ads/impl/ai1$d;Lcom/yandex/mobile/ads/impl/ai1$b;IJ)Landroid/util/Pair;

    move-result-object v1

    .line 64
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 67
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->s:Z

    if-eqz v1, :cond_6

    .line 68
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    invoke-virtual {v1, v7}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(Lcom/yandex/mobile/ads/impl/ai1;)Lcom/yandex/mobile/ads/impl/ef0$a;

    move-result-object v1

    goto :goto_2

    .line 69
    :cond_6
    invoke-static {v7, v13, v2}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(Lcom/yandex/mobile/ads/impl/ai1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/ef0$a;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    .line 70
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ef0;->p:Lcom/yandex/mobile/ads/impl/df0;

    if-eqz v2, :cond_a

    .line 71
    iget-object v5, v2, Lcom/yandex/mobile/ads/impl/df0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v12, :cond_7

    goto :goto_3

    .line 79
    :cond_7
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/ef0;->n:Lcom/yandex/mobile/ads/impl/ai1$b;

    .line 80
    invoke-virtual {v5, v1, v6, v15}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(ILcom/yandex/mobile/ads/impl/ai1$b;Z)Lcom/yandex/mobile/ads/impl/ai1$b;

    move-result-object v1

    .line 81
    iget-wide v5, v1, Lcom/yandex/mobile/ads/impl/ai1$b;->d:J

    cmp-long v1, v5, v10

    if-eqz v1, :cond_8

    cmp-long v1, v3, v5

    if-ltz v1, :cond_8

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    const-wide/16 v3, 0x0

    .line 85
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 88
    :cond_8
    invoke-virtual {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/df0;->a(J)V

    .line 89
    :goto_3
    iget-object v1, v2, Lcom/yandex/mobile/ads/impl/df0;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    .line 90
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    .line 91
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(Lcom/yandex/mobile/ads/impl/ef0$a;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v3, Lcom/yandex/mobile/ads/impl/ef0$a;->e:Ljava/lang/Object;

    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 93
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ef0$a;->a(Lcom/yandex/mobile/ads/impl/ef0$a;)Ljava/lang/Object;

    move-result-object v2

    .line 94
    :cond_9
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/jh0$b;->b(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object v1

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v1, 0x0

    :goto_5
    const/4 v2, 0x1

    .line 97
    iput-boolean v2, v0, Lcom/yandex/mobile/ads/impl/ef0;->s:Z

    .line 98
    iput-boolean v2, v0, Lcom/yandex/mobile/ads/impl/ef0;->r:Z

    .line 99
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/ag;->a(Lcom/yandex/mobile/ads/impl/ai1;)V

    if-eqz v1, :cond_b

    .line 101
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ef0;->p:Lcom/yandex/mobile/ads/impl/df0;

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/df0;->a(Lcom/yandex/mobile/ads/impl/jh0$b;)V

    :cond_b
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ef0;->r:Z

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ef0;->q:Z

    .line 3
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/cm;->e()V

    return-void
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/ai1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ef0;->o:Lcom/yandex/mobile/ads/impl/ef0$a;

    return-object v0
.end method

.method public final getMediaItem()Lcom/yandex/mobile/ads/impl/xg0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ef0;->k:Lcom/yandex/mobile/ads/impl/jh0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/jh0;->getMediaItem()Lcom/yandex/mobile/ads/impl/xg0;

    move-result-object v0

    return-object v0
.end method

.method public final maybeThrowSourceInfoRefreshError()V
    .locals 0

    .line 0
    return-void
.end method
