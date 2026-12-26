.class public final Lio/appmetrica/analytics/impl/A2$b;
.super Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/A2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Lio/appmetrica/analytics/impl/r4;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;-><init>()V

    const-string v0, "sessions"

    .line 4
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$b;->a:Ljava/lang/String;

    const/16 v0, 0xc8

    .line 6
    iput v0, p0, Lio/appmetrica/analytics/impl/A2$b;->b:I

    const-string v0, "id"

    .line 8
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$b;->c:Ljava/lang/String;

    const-string v0, "start_time"

    .line 9
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$b;->d:Ljava/lang/String;

    const-string v0, "report_request_parameters"

    .line 10
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$b;->e:Ljava/lang/String;

    const-string v0, "server_time_offset"

    .line 11
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$b;->f:Ljava/lang/String;

    const-string v0, "type"

    .line 12
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$b;->g:Ljava/lang/String;

    const-string v0, "obtained_before_first_sync"

    .line 13
    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$b;->h:Ljava/lang/String;

    .line 15
    new-instance v0, Lio/appmetrica/analytics/impl/r4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lio/appmetrica/analytics/impl/r4;-><init>(Lio/appmetrica/analytics/impl/p4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2$b;->i:Lio/appmetrica/analytics/impl/r4;

    return-void
.end method

.method private final a(Landroid/database/Cursor;)Lio/appmetrica/analytics/impl/q4;
    .locals 9

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lio/appmetrica/analytics/impl/q4;

    .line 2
    iget-object v2, p0, Lio/appmetrica/analytics/impl/A2$b;->c:Ljava/lang/String;

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lio/appmetrica/analytics/impl/A2$b;->g:Ljava/lang/String;

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 4
    sget-object v4, Lio/appmetrica/analytics/impl/wd;->b:Lio/appmetrica/analytics/impl/wd;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/wd;->a()I

    move-result v5

    if-ne v3, v5, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v4, Lio/appmetrica/analytics/impl/wd;->c:Lio/appmetrica/analytics/impl/wd;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/wd;->a()I

    move-result v5

    if-ne v3, v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v0

    .line 6
    :goto_0
    iget-object v3, p0, Lio/appmetrica/analytics/impl/A2$b;->e:Ljava/lang/String;

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 7
    new-instance v5, Lio/appmetrica/analytics/impl/q4$a;

    .line 8
    iget-object v6, p0, Lio/appmetrica/analytics/impl/A2$b;->d:Ljava/lang/String;

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 9
    iget-object v7, p0, Lio/appmetrica/analytics/impl/A2$b;->f:Ljava/lang/String;

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 11
    iget-object v8, p0, Lio/appmetrica/analytics/impl/A2$b;->h:Ljava/lang/String;

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    const/4 v8, 0x1

    if-ne p1, v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 12
    invoke-direct {v5, v6, v7, p1}, Lio/appmetrica/analytics/impl/q4$a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 13
    invoke-direct {v1, v2, v4, v3, v5}, Lio/appmetrica/analytics/impl/q4;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/wd;Ljava/lang/String;Lio/appmetrica/analytics/impl/q4$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :catchall_0
    return-object v0
.end method


# virtual methods
.method public final runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v3, p0, Lio/appmetrica/analytics/impl/A2$b;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 12
    iget v2, p0, Lio/appmetrica/analytics/impl/A2$b;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    move-object v2, p1

    .line 13
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 24
    invoke-direct {p0, v2}, Lio/appmetrica/analytics/impl/A2$b;->a(Landroid/database/Cursor;)Lio/appmetrica/analytics/impl/q4;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 25
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/q4;->b()Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/q4;->b()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-ltz v4, :cond_3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/q4;->d()Lio/appmetrica/analytics/impl/wd;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 26
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/q4;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v6

    :goto_2
    if-nez v4, :cond_3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/q4;->a()Lio/appmetrica/analytics/impl/q4$a;

    move-result-object v4

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/q4$a;->c()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/q4;->a()Lio/appmetrica/analytics/impl/q4$a;

    move-result-object v4

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/q4$a;->c()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v4, v10, v8

    if-lez v4, :cond_3

    move v5, v6

    :cond_3
    if-eqz v5, :cond_0

    .line 27
    iget-object v4, p0, Lio/appmetrica/analytics/impl/A2$b;->i:Lio/appmetrica/analytics/impl/r4;

    invoke-virtual {v4, v3}, Lio/appmetrica/analytics/impl/r4;->a(Lio/appmetrica/analytics/impl/q4;)Landroid/content/ContentValues;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-object v2, v1

    :catchall_1
    if-eqz v2, :cond_5

    .line 36
    :cond_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    const-string v2, "DROP TABLE IF EXISTS "

    .line 37
    invoke-static {v2}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 38
    iget-object v3, p0, Lio/appmetrica/analytics/impl/A2$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "CREATE TABLE IF NOT EXISTS sessions (id INTEGER,type INTEGER,report_request_parameters TEXT,session_description BLOB )"

    .line 41
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    :try_start_2
    const-string v3, "sessions"

    .line 44
    invoke-virtual {p1, v3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :cond_6
    return-void
.end method
