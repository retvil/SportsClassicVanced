.class public final Lio/appmetrica/analytics/impl/G9;
.super Lio/appmetrica/analytics/impl/I8;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/cg;


# static fields
.field private static final b:Lio/appmetrica/analytics/impl/I9;

.field private static final c:Lio/appmetrica/analytics/impl/I9;

.field private static final d:Lio/appmetrica/analytics/impl/I9;

.field private static final e:Lio/appmetrica/analytics/impl/I9;

.field private static final f:Lio/appmetrica/analytics/impl/I9;

.field private static final g:Lio/appmetrica/analytics/impl/I9;

.field private static final h:Lio/appmetrica/analytics/impl/I9;

.field private static final i:Lio/appmetrica/analytics/impl/I9;

.field private static final j:Lio/appmetrica/analytics/impl/I9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "PERMISSIONS_CHECK_TIME"

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sput-object v0, Lio/appmetrica/analytics/impl/G9;->b:Lio/appmetrica/analytics/impl/I9;

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "PROFILE_ID"

    .line 5
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sput-object v0, Lio/appmetrica/analytics/impl/G9;->c:Lio/appmetrica/analytics/impl/I9;

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "APP_ENVIRONMENT"

    .line 9
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sput-object v0, Lio/appmetrica/analytics/impl/G9;->d:Lio/appmetrica/analytics/impl/I9;

    .line 11
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "APP_ENVIRONMENT_REVISION"

    .line 12
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sput-object v0, Lio/appmetrica/analytics/impl/G9;->e:Lio/appmetrica/analytics/impl/I9;

    .line 15
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "LAST_MIGRATION_VERSION"

    .line 16
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sput-object v0, Lio/appmetrica/analytics/impl/G9;->f:Lio/appmetrica/analytics/impl/I9;

    .line 18
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "LAST_APP_VERSION_WITH_FEATURES"

    .line 19
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    sput-object v0, Lio/appmetrica/analytics/impl/G9;->g:Lio/appmetrica/analytics/impl/I9;

    .line 22
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "APPLICATION_FEATURES"

    .line 23
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sput-object v0, Lio/appmetrica/analytics/impl/G9;->h:Lio/appmetrica/analytics/impl/I9;

    .line 25
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "LAST_STAT_SENDING_DISABLED_REPORTING_TIMESTAMP"

    .line 26
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "CERTIFICATES_SHA1_FINGERPRINTS"

    .line 28
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    sput-object v0, Lio/appmetrica/analytics/impl/G9;->i:Lio/appmetrica/analytics/impl/I9;

    .line 31
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "VITAL_DATA"

    .line 32
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    sput-object v0, Lio/appmetrica/analytics/impl/G9;->j:Lio/appmetrica/analytics/impl/I9;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/C6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/I8;-><init>(Lio/appmetrica/analytics/impl/C6;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lio/appmetrica/analytics/impl/G9;
    .locals 1

    .line 6
    sget-object v0, Lio/appmetrica/analytics/impl/G9;->g:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;I)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/G9;

    return-object p1
.end method

.method public final a(J)Lio/appmetrica/analytics/impl/G9;
    .locals 1

    .line 5
    sget-object v0, Lio/appmetrica/analytics/impl/G9;->b:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/G9;

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/x$a;)Lio/appmetrica/analytics/impl/G9;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lio/appmetrica/analytics/impl/G9;->d:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/impl/x$a;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/H9;

    .line 3
    sget-object v0, Lio/appmetrica/analytics/impl/G9;->e:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/x$a;->b:J

    invoke-virtual {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/H9;

    .line 4
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/util/List;)Lio/appmetrica/analytics/impl/G9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/impl/G9;"
        }
    .end annotation

    .line 7
    sget-object v0, Lio/appmetrica/analytics/impl/G9;->i:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Ljava/util/List;)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/G9;

    return-object p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    sget-object v0, Lio/appmetrica/analytics/impl/G9;->j:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/H9;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/G9;->j:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/G9;
    .locals 2

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "SESSION_"

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/G9;

    return-object p1
.end method

.method public final c()Lio/appmetrica/analytics/impl/x$a;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/x$a;

    sget-object v1, Lio/appmetrica/analytics/impl/G9;->d:Lio/appmetrica/analytics/impl/I9;

    .line 3
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "{}"

    invoke-virtual {p0, v1, v2}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lio/appmetrica/analytics/impl/G9;->e:Lio/appmetrica/analytics/impl/I9;

    .line 4
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/x$a;-><init>(Ljava/lang/String;J)V

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/G9;->h:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "SESSION_"

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/G9;->i:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f()I
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/G9;->g:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/String;)Lio/appmetrica/analytics/impl/G9;
    .locals 1

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/G9;->h:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/G9;

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lio/appmetrica/analytics/impl/G9;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    sget-object v0, Lio/appmetrica/analytics/impl/G9;->c:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/G9;

    return-object p1
.end method

.method public final g()Ljava/lang/Integer;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/G9;->f:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final h()J
    .locals 3

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/G9;->b:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/G9;->c:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/H9;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
