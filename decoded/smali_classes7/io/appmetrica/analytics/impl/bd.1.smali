.class public final Lio/appmetrica/analytics/impl/bd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/e8$a;


# instance fields
.field private final a:Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

.field private final b:Lio/appmetrica/analytics/impl/Xf;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Xf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/bd;->b:Lio/appmetrica/analytics/impl/Xf;

    .line 6
    new-instance p1, Lio/appmetrica/analytics/impl/a;

    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->e()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/a;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    .line 9
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/a;->b()[B

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/a;->a()[B

    move-result-object p1

    const-string v2, "AES/CBC/PKCS5Padding"

    .line 11
    invoke-direct {v0, v2, v1, p1}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;-><init>(Ljava/lang/String;[B[B)V

    .line 12
    iput-object v0, p0, Lio/appmetrica/analytics/impl/bd;->a:Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    return-void
.end method

.method private final a(Landroid/database/sqlite/SQLiteDatabase;)Lio/appmetrica/analytics/impl/l7;
    .locals 11

    const-string v0, "value"

    const/4 v1, 0x0

    :try_start_0
    const-string v3, "binary_data"

    const/4 v10, 0x1

    new-array v4, v10, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const-string v5, "data_key = ?"

    new-array v6, v10, [Ljava/lang/String;

    const-string v7, "startup_state"

    aput-object v7, v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    .line 57
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 66
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-ne v2, v10, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 67
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    .line 68
    iget-object v2, p0, Lio/appmetrica/analytics/impl/bd;->a:Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/coreutils/internal/encryption/AESEncrypter;->decrypt([B)[B

    move-result-object v0

    .line 69
    new-instance v2, Lio/appmetrica/analytics/impl/l7;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/l7;-><init>()V

    invoke-static {v2, v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/l7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/io/CloseableUtilsKt;->closeSafely(Landroid/database/Cursor;)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    .line 71
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-object p1, v1

    .line 72
    :catchall_1
    :cond_1
    :goto_0
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/io/CloseableUtilsKt;->closeSafely(Landroid/database/Cursor;)V

    return-object v1
.end method

.method private final a(Lio/appmetrica/analytics/impl/Xf;Lio/appmetrica/analytics/impl/xe$b;Lio/appmetrica/analytics/impl/l7;)V
    .locals 1

    .line 25
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Xf;->a()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p3, Lio/appmetrica/analytics/impl/l7;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 28
    iget-object v0, p3, Lio/appmetrica/analytics/impl/l7;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/Xf;->a(Ljava/lang/String;)V

    .line 33
    :cond_0
    iget-object v0, p3, Lio/appmetrica/analytics/impl/l7;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 34
    iget-object v0, p3, Lio/appmetrica/analytics/impl/l7;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/Xf;->b(Ljava/lang/String;)V

    .line 39
    :cond_1
    iget-object v0, p3, Lio/appmetrica/analytics/impl/l7;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 40
    iget-object p3, p3, Lio/appmetrica/analytics/impl/l7;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/impl/xe$b;->j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/xe$b;

    .line 52
    :cond_2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Xf;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/impl/xe$b;->c(Ljava/lang/String;)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object p2

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Xf;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/xe$b;->d(Ljava/lang/String;)Lio/appmetrica/analytics/impl/xe$b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Y3;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y3;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Y3;->m()Lio/appmetrica/analytics/impl/X3;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/X3;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/bd;->a(Landroid/database/sqlite/SQLiteDatabase;)Lio/appmetrica/analytics/impl/l7;

    move-result-object v0

    .line 6
    new-instance v1, Lio/appmetrica/analytics/impl/xe$b;

    new-instance v2, Lio/appmetrica/analytics/impl/h2$a;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/h2$a;-><init>()V

    .line 7
    new-instance v3, Lio/appmetrica/analytics/impl/h2;

    invoke-direct {v3, v2}, Lio/appmetrica/analytics/impl/h2;-><init>(Lio/appmetrica/analytics/impl/h2$a;)V

    .line 8
    invoke-direct {v1, v3}, Lio/appmetrica/analytics/impl/xe$b;-><init>(Lio/appmetrica/analytics/impl/h2;)V

    if-eqz v0, :cond_0

    .line 10
    iget-object v2, p0, Lio/appmetrica/analytics/impl/bd;->b:Lio/appmetrica/analytics/impl/Xf;

    invoke-direct {p0, v2, v1, v0}, Lio/appmetrica/analytics/impl/bd;->a(Lio/appmetrica/analytics/impl/Xf;Lio/appmetrica/analytics/impl/xe$b;Lio/appmetrica/analytics/impl/l7;)V

    .line 16
    iget-boolean v2, v0, Lio/appmetrica/analytics/impl/l7;->c:Z

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/xe$b;->a(Z)Lio/appmetrica/analytics/impl/xe$b;

    move-result-object v2

    .line 17
    iget-object v0, v0, Lio/appmetrica/analytics/impl/l7;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/xe$b;->b(Ljava/lang/String;)Lio/appmetrica/analytics/impl/xe$b;

    .line 21
    :cond_0
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/xe$b;->a()Lio/appmetrica/analytics/impl/xe;

    move-result-object v0

    .line 23
    const-class v1, Lio/appmetrica/analytics/impl/xe;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Me$b;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Me;

    move-result-object v1

    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/Me;->b(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object p1

    .line 24
    invoke-interface {p1, v0}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
