.class public final Lio/appmetrica/analytics/impl/H3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/H3$a;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/a3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Ic;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/a3;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/a3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->u()Lio/appmetrica/analytics/impl/Ic;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/H3;-><init>(Lio/appmetrica/analytics/impl/a3;Lio/appmetrica/analytics/impl/Ic;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/a3;Lio/appmetrica/analytics/impl/Ic;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/a3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Ic;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/H3;->a:Lio/appmetrica/analytics/impl/a3;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/H3;->b:Lio/appmetrica/analytics/impl/Ic;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;Z)Lio/appmetrica/analytics/impl/H3$a;
    .locals 17
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    const-string v5, "type"

    const-string v6, "global_number"

    const-string v7, "events"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_0
    const-string v0, "SELECT %s, %s FROM %s WHERE %s"

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v6, v11, v9

    aput-object v5, v11, v8

    const/4 v12, 0x2

    aput-object v7, v11, v12

    const/4 v12, 0x3

    aput-object v3, v11, v12

    .line 2
    invoke-static {v0, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v2, v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v11, :cond_0

    .line 4
    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v12

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_1

    .line 7
    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 8
    invoke-static {v11, v12}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 9
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, v10

    .line 10
    :cond_1
    invoke-static {v11}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v11, v10

    .line 11
    :goto_1
    :try_start_2
    invoke-static {}, Lio/appmetrica/analytics/impl/U;->a()Lio/appmetrica/analytics/impl/M6;

    move-result-object v12

    const-string v13, "select_rows_to_delete_exception"

    check-cast v12, Lio/appmetrica/analytics/impl/Lc;

    invoke-virtual {v12, v13, v0}, Lio/appmetrica/analytics/impl/Lc;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 14
    invoke-static {v11}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    move-object v0, v10

    .line 15
    :goto_2
    :try_start_3
    invoke-virtual {v2, v7, v3, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move v2, v9

    :goto_3
    if-eqz v0, :cond_3

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_2

    goto :goto_4

    :cond_2
    move v8, v9

    :cond_3
    :goto_4
    if-eqz v8, :cond_4

    goto/16 :goto_6

    :cond_4
    if-eqz p5, :cond_7

    if-eqz v4, :cond_7

    .line 17
    iget-object v3, v1, Lio/appmetrica/analytics/impl/H3;->b:Lio/appmetrica/analytics/impl/Ic;

    if-eqz v3, :cond_7

    .line 18
    iget-object v7, v1, Lio/appmetrica/analytics/impl/H3;->a:Lio/appmetrica/analytics/impl/a3;

    .line 19
    invoke-virtual {v3, v4, v7}, Lio/appmetrica/analytics/impl/Ic;->a(Ljava/lang/String;Lio/appmetrica/analytics/impl/a3;)Lio/appmetrica/analytics/impl/Gc;

    move-result-object v3

    .line 20
    :try_start_4
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 21
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 22
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/ContentValues;

    .line 25
    invoke-virtual {v12, v6}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    .line 27
    invoke-virtual {v12, v5}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v13, :cond_5

    if-eqz v12, :cond_5

    .line 29
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 31
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Lio/appmetrica/analytics/impl/T6;->a(I)Lio/appmetrica/analytics/impl/T6;

    move-result-object v12

    .line 32
    invoke-static {v12}, Lio/appmetrica/analytics/impl/ra;->b(Lio/appmetrica/analytics/impl/T6;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    .line 44
    :cond_6
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "event_type"

    .line 45
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "reason"

    .line 47
    invoke-static/range {p3 .. p3}, Lio/appmetrica/analytics/impl/I3;->a(I)Ljava/lang/String;

    move-result-object v8

    .line 48
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "cleared"

    .line 49
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "actual_deleted_number"

    .line 50
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    .line 51
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "details"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    .line 55
    invoke-static/range {p4 .. p4}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sa;

    move-result-object v16

    .line 56
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    .line 57
    new-instance v4, Lio/appmetrica/analytics/impl/Q1;

    const-string v13, ""

    sget-object v5, Lio/appmetrica/analytics/impl/T6;->K:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v14

    const/4 v15, 0x0

    move-object v11, v4

    .line 58
    invoke-direct/range {v11 .. v16}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/impl/sa;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v10, v4

    :catchall_3
    if-eqz v10, :cond_7

    .line 59
    invoke-virtual {v3, v10}, Lio/appmetrica/analytics/impl/Gc;->a(Lio/appmetrica/analytics/impl/b3;)V

    .line 60
    :cond_7
    :goto_6
    new-instance v3, Lio/appmetrica/analytics/impl/H3$a;

    invoke-direct {v3, v0, v2}, Lio/appmetrica/analytics/impl/H3$a;-><init>(Ljava/util/List;I)V

    return-object v3

    :catchall_4
    move-exception v0

    .line 61
    invoke-static {v11}, Lio/appmetrica/analytics/impl/Nf;->a(Landroid/database/Cursor;)V

    .line 62
    throw v0
.end method
