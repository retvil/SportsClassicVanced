.class public final Lio/appmetrica/analytics/impl/A2$a;
.super Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/A2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final r:Ljava/lang/String;

.field private final s:Ljava/lang/String;

.field private final t:Ljava/lang/String;

.field private final u:Ljava/lang/String;

.field private final v:Ljava/lang/String;

.field private final w:Ljava/lang/String;

.field private final x:Lio/appmetrica/analytics/impl/e4;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;-><init>()V

    const/16 v0, 0x7d0

    .line 4
    iput v0, p0, Lio/appmetrica/analytics/impl/A2$a;->a:I

    const-string v0, "number"

    .line 6
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->b:Ljava/lang/String;

    const-string v0, "global_number"

    .line 7
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->c:Ljava/lang/String;

    const-string v0, "number_of_type"

    .line 8
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->d:Ljava/lang/String;

    const-string v0, "name"

    .line 9
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->e:Ljava/lang/String;

    const-string v0, "value"

    .line 10
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->f:Ljava/lang/String;

    const-string v0, "type"

    .line 11
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->g:Ljava/lang/String;

    const-string v0, "time"

    .line 12
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->h:Ljava/lang/String;

    const-string v0, "session_id"

    .line 13
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->i:Ljava/lang/String;

    const-string v0, "error_environment"

    .line 14
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->j:Ljava/lang/String;

    const-string v0, "session_type"

    .line 15
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->k:Ljava/lang/String;

    const-string v0, "app_environment"

    .line 16
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->l:Ljava/lang/String;

    const-string v0, "app_environment_revision"

    .line 17
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->m:Ljava/lang/String;

    const-string v0, "truncated"

    .line 18
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->n:Ljava/lang/String;

    const-string v0, "custom_type"

    .line 19
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->o:Ljava/lang/String;

    const-string v0, "encrypting_mode"

    .line 20
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->p:Ljava/lang/String;

    const-string v0, "profile_id"

    .line 21
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->q:Ljava/lang/String;

    const-string v0, "first_occurrence_status"

    .line 22
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->r:Ljava/lang/String;

    const-string v0, "source"

    .line 23
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->s:Ljava/lang/String;

    const-string v0, "attribution_id_changed"

    .line 24
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->t:Ljava/lang/String;

    const-string v0, "open_id"

    .line 25
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->u:Ljava/lang/String;

    const-string v0, "extras"

    .line 26
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->v:Ljava/lang/String;

    const-string v0, "reports"

    .line 28
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->w:Ljava/lang/String;

    .line 30
    new-instance v0, Lio/appmetrica/analytics/impl/e4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lio/appmetrica/analytics/impl/e4;-><init>(Lio/appmetrica/analytics/impl/c4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->x:Lio/appmetrica/analytics/impl/e4;

    return-void
.end method

.method private final a(Landroid/database/Cursor;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A2$a;->t:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final a(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;)Z
    .locals 2

    :try_start_0
    const-string v0, "events"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, p2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final a(Lio/appmetrica/analytics/impl/d4;)Z
    .locals 4

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v2, 0x2540be400L

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->e()Lio/appmetrica/analytics/impl/wd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->g()Lio/appmetrica/analytics/impl/T6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->g()Lio/appmetrica/analytics/impl/T6;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/T6;->c:Lio/appmetrica/analytics/impl/T6;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->f()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->a()Lio/appmetrica/analytics/impl/d4$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/d4$a;->m()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->a()Lio/appmetrica/analytics/impl/d4$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/d4$a;->m()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->a()Lio/appmetrica/analytics/impl/d4$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/d4$a;->q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->a()Lio/appmetrica/analytics/impl/d4$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4$a;->q()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final b(Landroid/database/Cursor;)Lio/appmetrica/analytics/impl/d4;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    :try_start_0
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->i:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 2
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->k:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 3
    sget-object v4, Lio/appmetrica/analytics/impl/wd;->b:Lio/appmetrica/analytics/impl/wd;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/wd;->a()I

    move-result v5

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_1

    :goto_0
    move-object v7, v4

    goto :goto_3

    .line 4
    :cond_1
    :goto_1
    sget-object v4, Lio/appmetrica/analytics/impl/wd;->c:Lio/appmetrica/analytics/impl/wd;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/wd;->a()I

    move-result v5

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v7, 0x0

    .line 5
    :goto_3
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 6
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->g:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lio/appmetrica/analytics/impl/T6;->a(I)Lio/appmetrica/analytics/impl/T6;

    move-result-object v9

    .line 7
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->c:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 8
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->h:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 10
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->o:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 11
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->e:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 12
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->f:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 13
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->d:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x0

    .line 15
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->j:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 16
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->l:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 17
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->m:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    .line 18
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->n:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 22
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->p:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 23
    sget-object v4, Lio/appmetrica/analytics/impl/k5;->b:Lio/appmetrica/analytics/impl/k5;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/k5;->a()I

    move-result v5

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v5, :cond_5

    :goto_4
    move-object/from16 v24, v4

    goto :goto_8

    .line 24
    :cond_5
    :goto_5
    sget-object v4, Lio/appmetrica/analytics/impl/k5;->d:Lio/appmetrica/analytics/impl/k5;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/k5;->a()I

    move-result v5

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v5, :cond_7

    goto :goto_4

    .line 25
    :cond_7
    :goto_6
    sget-object v4, Lio/appmetrica/analytics/impl/k5;->c:Lio/appmetrica/analytics/impl/k5;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/k5;->a()I

    move-result v5

    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_9

    goto :goto_4

    :cond_9
    :goto_7
    const/16 v24, 0x0

    .line 26
    :goto_8
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A2$a;->q:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v3, 0x2

    const/4 v4, 0x1

    .line 27
    :try_start_1
    iget-object v5, v0, Lio/appmetrica/analytics/impl/A2$a;->r:Ljava/lang/String;

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 28
    sget-object v12, Lio/appmetrica/analytics/impl/a6;->c:Lio/appmetrica/analytics/impl/a6;

    if-nez v5, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_b

    move-object/from16 v26, v12

    goto :goto_c

    .line 29
    :cond_b
    :goto_9
    sget-object v2, Lio/appmetrica/analytics/impl/a6;->d:Lio/appmetrica/analytics/impl/a6;

    if-nez v5, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_d

    goto :goto_b

    .line 30
    :cond_d
    :goto_a
    sget-object v2, Lio/appmetrica/analytics/impl/a6;->b:Lio/appmetrica/analytics/impl/a6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_b

    .line 31
    :catchall_0
    :try_start_2
    sget-object v2, Lio/appmetrica/analytics/impl/a6;->b:Lio/appmetrica/analytics/impl/a6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_b
    move-object/from16 v26, v2

    .line 32
    :goto_c
    :try_start_3
    iget-object v2, v0, Lio/appmetrica/analytics/impl/A2$a;->s:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_d

    .line 33
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_f

    move v3, v4

    goto :goto_e

    :cond_f
    :goto_d
    if-nez v2, :cond_10

    goto :goto_f

    .line 34
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v4, :cond_11

    :goto_e
    move/from16 v27, v3

    goto :goto_10

    :cond_11
    :goto_f
    const/4 v2, 0x0

    move/from16 v27, v2

    goto :goto_10

    :catchall_1
    move/from16 v27, v4

    .line 35
    :goto_10
    :try_start_4
    invoke-direct/range {p0 .. p1}, Lio/appmetrica/analytics/impl/A2$a;->a(Landroid/database/Cursor;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 36
    :try_start_5
    iget-object v2, v0, Lio/appmetrica/analytics/impl/A2$a;->u:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_11

    :catchall_2
    const/4 v2, -0x1

    .line 37
    :goto_11
    :try_start_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    .line 38
    iget-object v2, v0, Lio/appmetrica/analytics/impl/A2$a;->v:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_12

    const/16 v30, 0x0

    goto :goto_12

    .line 42
    :cond_12
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    move-object/from16 v30, v1

    .line 43
    :goto_12
    new-instance v1, Lio/appmetrica/analytics/impl/d4$a;

    move-object v12, v1

    invoke-direct/range {v12 .. v30}, Lio/appmetrica/analytics/impl/d4$a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lio/appmetrica/analytics/impl/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/impl/k5;Ljava/lang/String;Lio/appmetrica/analytics/impl/a6;ILjava/lang/Boolean;Ljava/lang/Integer;[B)V

    .line 44
    new-instance v2, Lio/appmetrica/analytics/impl/d4;

    move-object v5, v2

    move-object v12, v1

    invoke-direct/range {v5 .. v12}, Lio/appmetrica/analytics/impl/d4;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/wd;Ljava/lang/Long;Lio/appmetrica/analytics/impl/T6;Ljava/lang/Long;Ljava/lang/Long;Lio/appmetrica/analytics/impl/d4$a;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_13

    :catchall_3
    const/4 v2, 0x0

    :goto_13
    return-object v2
.end method


# virtual methods
.method public final runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 10

    const-string v0, "CREATE TABLE IF NOT EXISTS events (id INTEGER PRIMARY KEY,session_id INTEGER,session_type INTEGER,number_in_session INTEGER,type INTEGER,global_number INTEGER,time INTEGER,event_description BLOB )"

    .line 1
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/A2$a;->w:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 9
    iget v0, p0, Lio/appmetrica/analytics/impl/A2$a;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    move-object v1, p1

    .line 10
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 22
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/A2$a;->b(Landroid/database/Cursor;)Lio/appmetrica/analytics/impl/d4;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 23
    invoke-direct {p0, v1}, Lio/appmetrica/analytics/impl/A2$a;->a(Lio/appmetrica/analytics/impl/d4;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 24
    iget-object v2, p0, Lio/appmetrica/analytics/impl/A2$a;->x:Lio/appmetrica/analytics/impl/e4;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/e4;->a(Lio/appmetrica/analytics/impl/d4;)Landroid/content/ContentValues;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lio/appmetrica/analytics/impl/A2$a;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :catchall_1
    if-eqz v0, :cond_2

    .line 38
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    const-string v0, "DROP TABLE IF EXISTS "

    .line 39
    invoke-static {v0}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 40
    iget-object v1, p0, Lio/appmetrica/analytics/impl/A2$a;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
