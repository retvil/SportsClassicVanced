.class public final Lcom/monetization/ads/exo/offline/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ev1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/exo/offline/a$a;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String;

.field private static final f:[Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/yandex/mobile/ads/impl/qq;

.field private final c:Ljava/lang/Object;

.field private d:Z
    .annotation build Landroidx/annotation/GuardedBy;
        value = "initializationLock"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x3

    const/4 v1, 0x4

    .line 1
    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " IN ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    if-lez v2, :cond_0

    const/16 v3, 0x2c

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    :cond_0
    aget v3, v0, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x29

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    sput-object v0, Lcom/monetization/ads/exo/offline/a;->e:Ljava/lang/String;

    const-string v1, "id"

    const-string v2, "mime_type"

    const-string v3, "uri"

    const-string v4, "stream_keys"

    const-string v5, "custom_cache_key"

    const-string v6, "data"

    const-string v7, "state"

    const-string v8, "start_time_ms"

    const-string v9, "update_time_ms"

    const-string v10, "content_length"

    const-string v11, "stop_reason"

    const-string v12, "failure_reason"

    const-string v13, "percent_downloaded"

    const-string v14, "bytes_downloaded"

    const-string v15, "key_set_id"

    .line 14
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/monetization/ads/exo/offline/a;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jf1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/monetization/ads/exo/offline/a;-><init>(Lcom/yandex/mobile/ads/impl/jf1;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jf1;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/monetization/ads/exo/offline/a;->b:Lcom/yandex/mobile/ads/impl/qq;

    const-string p1, "ExoPlayerDownloads"

    const-string p2, ""

    .line 5
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 183
    iput-object p1, p0, Lcom/monetization/ads/exo/offline/a;->a:Ljava/lang/String;

    .line 184
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/offline/a;->c:Ljava/lang/Object;

    return-void
.end method

.method static synthetic a(Landroid/database/Cursor;)Lcom/monetization/ads/exo/offline/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/monetization/ads/exo/offline/a;->b(Landroid/database/Cursor;)Lcom/monetization/ads/exo/offline/b;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v1, p0

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    iget-object v2, v1, Lcom/monetization/ads/exo/offline/a;->a:Ljava/lang/String;

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    const-string v4, "id"

    const-string v5, "title"

    const-string v6, "uri"

    const-string v7, "stream_keys"

    const-string v8, "custom_cache_key"

    const-string v9, "data"

    const-string v10, "state"

    const-string v11, "start_time_ms"

    const-string v12, "update_time_ms"

    const-string v13, "content_length"

    const-string v14, "stop_reason"

    const-string v15, "failure_reason"

    const-string v16, "percent_downloaded"

    const-string v17, "bytes_downloaded"

    .line 124
    filled-new-array/range {v4 .. v17}, [Ljava/lang/String;

    move-result-object v5

    .line 141
    iget-object v4, v1, Lcom/monetization/ads/exo/offline/a;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p1

    .line 142
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 150
    :goto_0
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 151
    invoke-static {v2}, Lcom/monetization/ads/exo/offline/a;->c(Landroid/database/Cursor;)Lcom/monetization/ads/exo/offline/b;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 154
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_2

    .line 155
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v3
.end method

.method private static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 157
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 160
    :cond_0
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const-string v1, ","

    const/4 v2, -0x1

    .line 161
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 162
    array-length v1, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, p0, v4

    const-string v6, "\\."

    .line 163
    invoke-virtual {v5, v6, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 164
    array-length v6, v5

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 165
    new-instance v6, Lcom/monetization/ads/exo/offline/StreamKey;

    aget-object v7, v5, v3

    .line 167
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aget-object v8, v5, v8

    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v5, v5, v9

    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v6, v7, v8, v5}, Lcom/monetization/ads/exo/offline/StreamKey;-><init>(III)V

    .line 170
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private a()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/pq;
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/a;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 49
    :try_start_0
    iget-boolean v1, p0, Lcom/monetization/ads/exo/offline/a;->d:Z

    if-eqz v1, :cond_0

    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    return-void

    .line 53
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/monetization/ads/exo/offline/a;->b:Lcom/yandex/mobile/ads/impl/qq;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/qq;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    .line 54
    invoke-static {v1, v3, v2}, Lcom/yandex/mobile/ads/impl/zm1;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    .line 56
    iget-object v4, p0, Lcom/monetization/ads/exo/offline/a;->b:Lcom/yandex/mobile/ads/impl/qq;

    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/qq;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    .line 57
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v5, ""

    .line 59
    invoke-static {v4, v3, v5, v2}, Lcom/yandex/mobile/ads/impl/zm1;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;I)V

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 62
    invoke-direct {p0, v4}, Lcom/monetization/ads/exo/offline/a;->a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DROP TABLE IF EXISTS "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/monetization/ads/exo/offline/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CREATE TABLE "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/monetization/ads/exo/offline/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "(id TEXT PRIMARY KEY NOT NULL,mime_type TEXT,uri TEXT NOT NULL,stream_keys TEXT NOT NULL,custom_cache_key TEXT,data BLOB NOT NULL,state INTEGER NOT NULL,start_time_ms INTEGER NOT NULL,update_time_ms INTEGER NOT NULL,content_length INTEGER NOT NULL,stop_reason INTEGER NOT NULL,failure_reason INTEGER NOT NULL,percent_downloaded REAL NOT NULL,bytes_downloaded INTEGER NOT NULL,key_set_id BLOB NOT NULL)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/monetization/ads/exo/offline/b;

    .line 66
    invoke-direct {p0, v2, v4}, Lcom/monetization/ads/exo/offline/a;->a(Lcom/monetization/ads/exo/offline/b;Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    :try_start_3
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 71
    throw v1

    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 73
    iput-boolean v1, p0, Lcom/monetization/ads/exo/offline/a;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    :try_start_4
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    .line 78
    new-instance v2, Lcom/yandex/mobile/ads/impl/pq;

    invoke-direct {v2, v1}, Lcom/yandex/mobile/ads/impl/pq;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_2
    move-exception v1

    .line 80
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method

.method private a(Lcom/monetization/ads/exo/offline/b;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 8

    .line 81
    iget-object v0, p1, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v0, v0, Lcom/monetization/ads/exo/offline/DownloadRequest;->e:[B

    if-nez v0, :cond_0

    sget-object v0, Lcom/yandex/mobile/ads/impl/fl1;->f:[B

    .line 82
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 83
    iget-object v2, p1, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v2, v2, Lcom/monetization/ads/exo/offline/DownloadRequest;->a:Ljava/lang/String;

    const-string v3, "id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object v2, p1, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v2, v2, Lcom/monetization/ads/exo/offline/DownloadRequest;->c:Ljava/lang/String;

    const-string v3, "mime_type"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v2, p1, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v2, v2, Lcom/monetization/ads/exo/offline/DownloadRequest;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "uri"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object v2, p1, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v2, v2, Lcom/monetization/ads/exo/offline/DownloadRequest;->d:Ljava/util/List;

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    .line 88
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 89
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/monetization/ads/exo/offline/StreamKey;

    .line 90
    iget v6, v5, Lcom/monetization/ads/exo/offline/StreamKey;->a:I

    .line 91
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2e

    .line 92
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v7, v5, Lcom/monetization/ads/exo/offline/StreamKey;->b:I

    .line 93
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, v5, Lcom/monetization/ads/exo/offline/StreamKey;->c:I

    .line 95
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    .line 96
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 101
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "stream_keys"

    .line 102
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v2, p1, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v2, v2, Lcom/monetization/ads/exo/offline/DownloadRequest;->f:Ljava/lang/String;

    const-string v3, "custom_cache_key"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    iget-object v2, p1, Lcom/monetization/ads/exo/offline/b;->a:Lcom/monetization/ads/exo/offline/DownloadRequest;

    iget-object v2, v2, Lcom/monetization/ads/exo/offline/DownloadRequest;->g:[B

    const-string v3, "data"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 105
    iget v2, p1, Lcom/monetization/ads/exo/offline/b;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "state"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 106
    iget-wide v2, p1, Lcom/monetization/ads/exo/offline/b;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "start_time_ms"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 107
    iget-wide v2, p1, Lcom/monetization/ads/exo/offline/b;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "update_time_ms"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 108
    iget-wide v2, p1, Lcom/monetization/ads/exo/offline/b;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "content_length"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 109
    iget v2, p1, Lcom/monetization/ads/exo/offline/b;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "stop_reason"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 110
    iget v2, p1, Lcom/monetization/ads/exo/offline/b;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "failure_reason"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    iget-object v2, p1, Lcom/monetization/ads/exo/offline/b;->h:Lcom/yandex/mobile/ads/impl/zu;

    iget v2, v2, Lcom/yandex/mobile/ads/impl/zu;->b:F

    .line 113
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "percent_downloaded"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 115
    iget-object p1, p1, Lcom/monetization/ads/exo/offline/b;->h:Lcom/yandex/mobile/ads/impl/zu;

    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/zu;->a:J

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "bytes_downloaded"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "key_set_id"

    .line 117
    invoke-virtual {v1, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 118
    iget-object p1, p0, Lcom/monetization/ads/exo/offline/a;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method private static b(Landroid/database/Cursor;)Lcom/monetization/ads/exo/offline/b;
    .locals 15

    const/16 v0, 0xe

    .line 27
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    .line 28
    new-instance v1, Lcom/monetization/ads/exo/offline/DownloadRequest$b;

    const/4 v2, 0x0

    .line 30
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    .line 32
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v1, v4, v3}, Lcom/monetization/ads/exo/offline/DownloadRequest$b;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 35
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/monetization/ads/exo/offline/DownloadRequest$b;->b(Ljava/lang/String;)Lcom/monetization/ads/exo/offline/DownloadRequest$b;

    move-result-object v1

    const/4 v3, 0x3

    .line 36
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/monetization/ads/exo/offline/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/monetization/ads/exo/offline/DownloadRequest$b;->a(Ljava/util/ArrayList;)Lcom/monetization/ads/exo/offline/DownloadRequest$b;

    move-result-object v1

    .line 37
    array-length v3, v0

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/monetization/ads/exo/offline/DownloadRequest$b;->b([B)Lcom/monetization/ads/exo/offline/DownloadRequest$b;

    move-result-object v0

    const/4 v1, 0x4

    .line 38
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/monetization/ads/exo/offline/DownloadRequest$b;->a(Ljava/lang/String;)Lcom/monetization/ads/exo/offline/DownloadRequest$b;

    move-result-object v0

    const/4 v3, 0x5

    .line 39
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/monetization/ads/exo/offline/DownloadRequest$b;->a([B)Lcom/monetization/ads/exo/offline/DownloadRequest$b;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/monetization/ads/exo/offline/DownloadRequest$b;->a()Lcom/monetization/ads/exo/offline/DownloadRequest;

    move-result-object v4

    .line 41
    new-instance v14, Lcom/yandex/mobile/ads/impl/zu;

    invoke-direct {v14}, Lcom/yandex/mobile/ads/impl/zu;-><init>()V

    const/16 v0, 0xd

    .line 42
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v14, Lcom/yandex/mobile/ads/impl/zu;->a:J

    const/16 v0, 0xc

    .line 43
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    iput v0, v14, Lcom/yandex/mobile/ads/impl/zu;->b:F

    const/4 v0, 0x6

    .line 44
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-ne v5, v1, :cond_1

    const/16 v0, 0xb

    .line 50
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    :cond_1
    move v13, v2

    .line 52
    new-instance v0, Lcom/monetization/ads/exo/offline/b;

    const/4 v1, 0x7

    .line 55
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/16 v1, 0x8

    .line 56
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/16 v1, 0x9

    .line 57
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/16 v1, 0xa

    .line 58
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    move-object v3, v0

    invoke-direct/range {v3 .. v14}, Lcom/monetization/ads/exo/offline/b;-><init>(Lcom/monetization/ads/exo/offline/DownloadRequest;IJJJIILcom/yandex/mobile/ads/impl/zu;)V

    return-object v0
.end method

.method private static c(Landroid/database/Cursor;)Lcom/monetization/ads/exo/offline/b;
    .locals 15

    .line 17
    new-instance v0, Lcom/monetization/ads/exo/offline/DownloadRequest$b;

    const/4 v1, 0x0

    .line 19
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    .line 21
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lcom/monetization/ads/exo/offline/DownloadRequest$b;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 24
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dash"

    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v2, "application/dash+xml"

    goto :goto_0

    :cond_0
    const-string v3, "hls"

    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "application/x-mpegURL"

    goto :goto_0

    :cond_1
    const-string v3, "ss"

    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "application/vnd.ms-sstr+xml"

    goto :goto_0

    :cond_2
    const-string v2, "video/x-unknown"

    .line 33
    :goto_0
    invoke-virtual {v0, v2}, Lcom/monetization/ads/exo/offline/DownloadRequest$b;->b(Ljava/lang/String;)Lcom/monetization/ads/exo/offline/DownloadRequest$b;

    move-result-object v0

    const/4 v2, 0x3

    .line 34
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/monetization/ads/exo/offline/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/monetization/ads/exo/offline/DownloadRequest$b;->a(Ljava/util/ArrayList;)Lcom/monetization/ads/exo/offline/DownloadRequest$b;

    move-result-object v0

    const/4 v2, 0x4

    .line 35
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/monetization/ads/exo/offline/DownloadRequest$b;->a(Ljava/lang/String;)Lcom/monetization/ads/exo/offline/DownloadRequest$b;

    move-result-object v0

    const/4 v3, 0x5

    .line 36
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/monetization/ads/exo/offline/DownloadRequest$b;->a([B)Lcom/monetization/ads/exo/offline/DownloadRequest$b;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/monetization/ads/exo/offline/DownloadRequest$b;->a()Lcom/monetization/ads/exo/offline/DownloadRequest;

    move-result-object v4

    .line 38
    new-instance v14, Lcom/yandex/mobile/ads/impl/zu;

    invoke-direct {v14}, Lcom/yandex/mobile/ads/impl/zu;-><init>()V

    const/16 v0, 0xd

    .line 39
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v14, Lcom/yandex/mobile/ads/impl/zu;->a:J

    const/16 v0, 0xc

    .line 40
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    iput v0, v14, Lcom/yandex/mobile/ads/impl/zu;->b:F

    const/4 v0, 0x6

    .line 41
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-ne v5, v2, :cond_3

    const/16 v0, 0xb

    .line 46
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    :cond_3
    move v13, v1

    .line 47
    new-instance v0, Lcom/monetization/ads/exo/offline/b;

    const/4 v1, 0x7

    .line 50
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/16 v1, 0x8

    .line 51
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/16 v1, 0x9

    .line 52
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/16 v1, 0xa

    .line 53
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    move-object v3, v0

    invoke-direct/range {v3 .. v14}, Lcom/monetization/ads/exo/offline/b;-><init>(Lcom/monetization/ads/exo/offline/DownloadRequest;IJJJIILcom/yandex/mobile/ads/impl/zu;)V

    return-object v0
.end method


# virtual methods
.method public final varargs a([I)Lcom/yandex/mobile/ads/impl/yu;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/pq;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/monetization/ads/exo/offline/a;->a()V

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "1"

    :goto_0
    move-object v5, p1

    goto :goto_2

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state"

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " IN ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v1

    .line 8
    :goto_1
    array-length v3, p1

    if-ge v2, v3, :cond_2

    if-lez v2, :cond_1

    const/16 v3, 0x2c

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    :cond_1
    aget v3, p1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/16 p1, 0x29

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_2
    const/4 v6, 0x0

    :try_start_0
    const-string v9, "start_time_ms ASC"

    .line 17
    iget-object p1, p0, Lcom/monetization/ads/exo/offline/a;->b:Lcom/yandex/mobile/ads/impl/qq;

    .line 18
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/qq;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iget-object v3, p0, Lcom/monetization/ads/exo/offline/a;->a:Ljava/lang/String;

    sget-object v4, Lcom/monetization/ads/exo/offline/a;->f:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 19
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    new-instance v0, Lcom/monetization/ads/exo/offline/a$a;

    invoke-direct {v0, p1, v1}, Lcom/monetization/ads/exo/offline/a$a;-><init>(Landroid/database/Cursor;I)V

    return-object v0

    :catchall_0
    move-exception p1

    .line 21
    new-instance v0, Lcom/yandex/mobile/ads/impl/pq;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/pq;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/pq;
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Lcom/monetization/ads/exo/offline/a;->a()V

    .line 30
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "stop_reason"

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    iget-object p1, p0, Lcom/monetization/ads/exo/offline/a;->b:Lcom/yandex/mobile/ads/impl/qq;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/qq;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/monetization/ads/exo/offline/a;->a:Ljava/lang/String;

    sget-object v2, Lcom/monetization/ads/exo/offline/a;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 35
    new-instance v0, Lcom/yandex/mobile/ads/impl/pq;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/pq;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/pq;
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Lcom/monetization/ads/exo/offline/a;->a()V

    .line 38
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "stop_reason"

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    iget-object p1, p0, Lcom/monetization/ads/exo/offline/a;->b:Lcom/yandex/mobile/ads/impl/qq;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/qq;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/monetization/ads/exo/offline/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/monetization/ads/exo/offline/a;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " AND "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "id = ?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, v0, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 47
    new-instance p2, Lcom/yandex/mobile/ads/impl/pq;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/pq;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final a(Lcom/monetization/ads/exo/offline/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/pq;
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Lcom/monetization/ads/exo/offline/a;->a()V

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/a;->b:Lcom/yandex/mobile/ads/impl/qq;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/qq;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/monetization/ads/exo/offline/a;->a(Lcom/monetization/ads/exo/offline/b;Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 27
    new-instance v0, Lcom/yandex/mobile/ads/impl/pq;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/pq;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;)Lcom/monetization/ads/exo/offline/b;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/pq;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/exo/offline/a;->a()V

    :try_start_0
    const-string v3, "id = ?"

    .line 2
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v7, "start_time_ms ASC"

    .line 4
    iget-object p1, p0, Lcom/monetization/ads/exo/offline/a;->b:Lcom/yandex/mobile/ads/impl/qq;

    .line 5
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/qq;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v1, p0, Lcom/monetization/ads/exo/offline/a;->a:Ljava/lang/String;

    sget-object v2, Lcom/monetization/ads/exo/offline/a;->f:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 6
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 7
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_0

    .line 12
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 p1, 0x0

    return-object p1

    .line 13
    :cond_0
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 14
    invoke-static {p1}, Lcom/monetization/ads/exo/offline/a;->b(Landroid/database/Cursor;)Lcom/monetization/ads/exo/offline/b;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 15
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_1

    .line 16
    :try_start_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_7
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v0

    :catchall_2
    move-exception p1

    .line 17
    new-instance v0, Lcom/yandex/mobile/ads/impl/pq;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/pq;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Lcom/yandex/mobile/ads/impl/pq;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/pq;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/pq;
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Lcom/monetization/ads/exo/offline/a;->a()V

    .line 21
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "state"

    const/4 v2, 0x0

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    iget-object v1, p0, Lcom/monetization/ads/exo/offline/a;->b:Lcom/yandex/mobile/ads/impl/qq;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/qq;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/monetization/ads/exo/offline/a;->a:Ljava/lang/String;

    const-string v3, "state = 2"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 26
    new-instance v1, Lcom/yandex/mobile/ads/impl/pq;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/pq;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final c()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/pq;
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/monetization/ads/exo/offline/a;->a()V

    .line 8
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "state"

    const/4 v2, 0x5

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "failure_reason"

    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    iget-object v1, p0, Lcom/monetization/ads/exo/offline/a;->b:Lcom/yandex/mobile/ads/impl/qq;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/qq;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/monetization/ads/exo/offline/a;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 16
    new-instance v1, Lcom/yandex/mobile/ads/impl/pq;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/pq;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/pq;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/exo/offline/a;->a()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/a;->b:Lcom/yandex/mobile/ads/impl/qq;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/qq;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v1, p0, Lcom/monetization/ads/exo/offline/a;->a:Ljava/lang/String;

    const-string v2, "id = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/pq;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/pq;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
