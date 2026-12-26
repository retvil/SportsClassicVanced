.class public final Lcom/yandex/mobile/ads/impl/ai1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/th;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ai1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final r:Ljava/lang/Object;

.field private static final s:Ljava/lang/Object;

.field private static final t:Lcom/yandex/mobile/ads/impl/xg0;

.field public static final u:Lcom/yandex/mobile/ads/impl/th$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/th$a<",
            "Lcom/yandex/mobile/ads/impl/ai1$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:Lcom/yandex/mobile/ads/impl/xg0;

.field public d:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public k:Lcom/yandex/mobile/ads/impl/xg0$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public l:Z

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public static synthetic $r8$lambda$ChyapkYN28SFUPDh4-y9wsyKQqs(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/ai1$d;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/ai1$d;->a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/ai1$d;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/ai1$d;->r:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/ai1$d;->s:Ljava/lang/Object;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/xg0$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xg0$a;-><init>()V

    const-string v1, "com.monetization.ads.exoplayer2.Timeline"

    .line 7
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/xg0$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/xg0$a;

    move-result-object v0

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 8
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/xg0$a;->a(Landroid/net/Uri;)Lcom/yandex/mobile/ads/impl/xg0$a;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xg0$a;->a()Lcom/yandex/mobile/ads/impl/xg0;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/ai1$d;->t:Lcom/yandex/mobile/ads/impl/xg0;

    .line 342
    new-instance v0, Lcom/yandex/mobile/ads/impl/ai1$d$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ai1$d$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/ai1$d;->u:Lcom/yandex/mobile/ads/impl/th$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/ai1$d;->r:Ljava/lang/Object;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->a:Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/yandex/mobile/ads/impl/ai1$d;->t:Lcom/yandex/mobile/ads/impl/xg0;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->c:Lcom/yandex/mobile/ads/impl/xg0;

    return-void
.end method

.method private static a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/ai1$d;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/16 v2, 0x24

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 27
    sget-object v4, Lcom/yandex/mobile/ads/impl/xg0;->g:Lcom/yandex/mobile/ads/impl/th$a;

    invoke-interface {v4, v1}, Lcom/yandex/mobile/ads/impl/th$a;->fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/th;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/xg0;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    const/4 v1, 0x2

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const/4 v1, 0x3

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const/4 v1, 0x4

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    const/4 v1, 0x5

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    .line 35
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const/4 v1, 0x6

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const/4 v1, 0x7

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 43
    sget-object v3, Lcom/yandex/mobile/ads/impl/xg0$e;->g:Lcom/yandex/mobile/ads/impl/th$a;

    invoke-interface {v3, v1}, Lcom/yandex/mobile/ads/impl/th$a;->fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/th;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yandex/mobile/ads/impl/xg0$e;

    :cond_1
    move-object/from16 v16, v3

    const/16 v1, 0x8

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v3, 0x9

    .line 46
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    move-wide/from16 v25, v8

    const-wide/16 v7, 0x0

    .line 47
    invoke-virtual {v0, v3, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    const/16 v3, 0xa

    .line 48
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 49
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    const/16 v3, 0xb

    .line 50
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 51
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v21

    const/16 v3, 0xc

    .line 52
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v22

    const/16 v3, 0xd

    .line 54
    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    .line 55
    invoke-virtual {v0, v2, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v23

    .line 57
    new-instance v0, Lcom/yandex/mobile/ads/impl/ai1$d;

    move-object v4, v0

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ai1$d;-><init>()V

    .line 58
    sget-object v5, Lcom/yandex/mobile/ads/impl/ai1$d;->s:Ljava/lang/Object;

    const/4 v7, 0x0

    move-wide/from16 v8, v25

    invoke-virtual/range {v4 .. v24}, Lcom/yandex/mobile/ads/impl/ai1$d;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/xg0;Ljava/lang/Object;JJJZZLcom/yandex/mobile/ads/impl/xg0$e;JJIIJ)Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 73
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->l:Z

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/xg0;Ljava/lang/Object;JJJZZLcom/yandex/mobile/ads/impl/xg0$e;JJIIJ)Lcom/yandex/mobile/ads/impl/ai1$d;
    .locals 5
    .param p2    # Lcom/yandex/mobile/ads/impl/xg0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/yandex/mobile/ads/impl/xg0$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p12

    move-object v3, p1

    .line 1
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v3, v1

    goto :goto_0

    .line 2
    :cond_0
    sget-object v3, Lcom/yandex/mobile/ads/impl/ai1$d;->t:Lcom/yandex/mobile/ads/impl/xg0;

    :goto_0
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->c:Lcom/yandex/mobile/ads/impl/xg0;

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/xg0;->b:Lcom/yandex/mobile/ads/impl/xg0$g;

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/xg0$f;->g:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_1
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->b:Ljava/lang/Object;

    move-object v1, p3

    .line 7
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->d:Ljava/lang/Object;

    move-wide v3, p4

    .line 8
    iput-wide v3, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->e:J

    move-wide v3, p6

    .line 9
    iput-wide v3, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->f:J

    move-wide v3, p8

    .line 10
    iput-wide v3, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->g:J

    move v1, p10

    .line 11
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->h:Z

    move/from16 v1, p11

    .line 12
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->i:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v1

    .line 13
    :goto_2
    iput-boolean v3, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->j:Z

    .line 14
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->k:Lcom/yandex/mobile/ads/impl/xg0$e;

    move-wide/from16 v2, p13

    .line 15
    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->m:J

    move-wide/from16 v2, p15

    .line 16
    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->n:J

    move/from16 v2, p17

    .line 17
    iput v2, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->o:I

    move/from16 v2, p18

    .line 18
    iput v2, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->p:I

    move-wide/from16 v2, p19

    .line 19
    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->q:J

    .line 20
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/ai1$d;->l:Z

    return-object v0
.end method

.method public final a()Z
    .locals 4

    .line 21
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->j:Z

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->k:Lcom/yandex/mobile/ads/impl/xg0$e;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->k:Lcom/yandex/mobile/ads/impl/xg0$e;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/yandex/mobile/ads/impl/ai1$d;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/ai1$d;

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->a:Ljava/lang/Object;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->c:Lcom/yandex/mobile/ads/impl/xg0;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->c:Lcom/yandex/mobile/ads/impl/xg0;

    .line 6
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->d:Ljava/lang/Object;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->d:Ljava/lang/Object;

    .line 7
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->k:Lcom/yandex/mobile/ads/impl/xg0$e;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->k:Lcom/yandex/mobile/ads/impl/xg0$e;

    .line 8
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->e:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->f:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->g:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->h:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->h:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->i:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->i:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->l:Z

    iget-boolean v3, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->l:Z

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->m:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->m:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->n:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->n:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->o:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->o:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->p:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->p:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->q:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/ai1$d;->q:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->c:Lcom/yandex/mobile/ads/impl/xg0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xg0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->k:Lcom/yandex/mobile/ads/impl/xg0$e;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xg0$e;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 5
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->e:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 6
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->f:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 7
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->g:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 10
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->h:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 11
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->i:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 12
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->l:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 13
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->m:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->n:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 15
    iget v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->o:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 16
    iget v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->p:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 17
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/ai1$d;->q:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method
