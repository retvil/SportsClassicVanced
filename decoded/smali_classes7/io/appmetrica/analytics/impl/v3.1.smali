.class public final Lio/appmetrica/analytics/impl/v3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Y5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/p3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/X5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Y5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Y5;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/p3;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/p3;-><init>()V

    .line 5
    invoke-static {p1}, Lio/appmetrica/analytics/impl/X5;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/X5;

    move-result-object v2

    .line 6
    invoke-direct {p0, p1, v0, v1, v2}, Lio/appmetrica/analytics/impl/v3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Y5;Lio/appmetrica/analytics/impl/p3;Lio/appmetrica/analytics/impl/X5;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Y5;Lio/appmetrica/analytics/impl/p3;Lio/appmetrica/analytics/impl/X5;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Y5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/p3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/X5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lio/appmetrica/analytics/impl/v3;->c:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lio/appmetrica/analytics/impl/v3;->a:Lio/appmetrica/analytics/impl/Y5;

    .line 10
    iput-object p3, p0, Lio/appmetrica/analytics/impl/v3;->b:Lio/appmetrica/analytics/impl/p3;

    .line 11
    iput-object p4, p0, Lio/appmetrica/analytics/impl/v3;->d:Lio/appmetrica/analytics/impl/X5;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Hb;)V
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/Hb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/v3;->c:Landroid/content/Context;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getCrashesDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/v3;->b:Lio/appmetrica/analytics/impl/p3;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/p3;->a(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb;->a()Lio/appmetrica/analytics/impl/Pb;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ga;->g()Ljava/lang/Integer;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ga;->h()Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/v3;->d:Lio/appmetrica/analytics/impl/X5;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/X5;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/K5;

    move-result-object v2

    .line 10
    :try_start_0
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/K5;->a()V

    .line 11
    iget-object v3, p0, Lio/appmetrica/analytics/impl/v3;->a:Lio/appmetrica/analytics/impl/Y5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/io/PrintWriter;

    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    new-instance v1, Lio/appmetrica/analytics/impl/Y6;

    .line 15
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb;->b()Lio/appmetrica/analytics/impl/b3;

    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb;->a()Lio/appmetrica/analytics/impl/Pb;

    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Hb;->d()Ljava/util/HashMap;

    move-result-object p1

    invoke-direct {v1, v3, v4, p1}, Lio/appmetrica/analytics/impl/Y6;-><init>(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/P1;Ljava/util/HashMap;)V

    .line 18
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Y6;->k()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/io/Closeable;)V

    .line 31
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/K5;->c()V

    goto :goto_0

    :catch_0
    :catchall_0
    const/4 v0, 0x0

    .line 32
    :catch_1
    :catchall_1
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/io/Closeable;)V

    .line 33
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/K5;->c()V

    :cond_0
    :goto_0
    return-void
.end method
