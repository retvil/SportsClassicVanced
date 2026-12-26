.class public final Lio/appmetrica/analytics/impl/J9;
.super Lio/appmetrica/analytics/impl/I8;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/cg;


# static fields
.field static final b:Lio/appmetrica/analytics/impl/I9;

.field static final c:Lio/appmetrica/analytics/impl/I9;

.field static final d:Lio/appmetrica/analytics/impl/I9;

.field static final e:Lio/appmetrica/analytics/impl/I9;

.field static final f:Lio/appmetrica/analytics/impl/I9;

.field static final g:Lio/appmetrica/analytics/impl/I9;

.field static final h:Lio/appmetrica/analytics/impl/I9;

.field static final i:Lio/appmetrica/analytics/impl/I9;

.field static final j:Lio/appmetrica/analytics/impl/I9;

.field static final k:Lio/appmetrica/analytics/impl/I9;

.field static final l:Lio/appmetrica/analytics/impl/I9;

.field static final m:Lio/appmetrica/analytics/impl/I9;

.field static final n:Lio/appmetrica/analytics/impl/I9;

.field static final o:Lio/appmetrica/analytics/impl/I9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "LOCATION_TRACKING_ENABLED"

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sput-object v0, Lio/appmetrica/analytics/impl/J9;->b:Lio/appmetrica/analytics/impl/I9;

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "PREF_KEY_OFFSET"

    .line 5
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sput-object v0, Lio/appmetrica/analytics/impl/J9;->c:Lio/appmetrica/analytics/impl/I9;

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "UNCHECKED_TIME"

    .line 8
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lio/appmetrica/analytics/impl/J9;->d:Lio/appmetrica/analytics/impl/I9;

    .line 10
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "STATISTICS_RESTRICTED_IN_MAIN"

    .line 11
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sput-object v0, Lio/appmetrica/analytics/impl/J9;->e:Lio/appmetrica/analytics/impl/I9;

    .line 13
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "LAST_IDENTITY_LIGHT_SEND_TIME"

    .line 14
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "NEXT_REPORT_SEND_ATTEMPT_NUMBER"

    .line 16
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sput-object v0, Lio/appmetrica/analytics/impl/J9;->f:Lio/appmetrica/analytics/impl/I9;

    .line 19
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "NEXT_LOCATION_SEND_ATTEMPT_NUMBER"

    .line 20
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sput-object v0, Lio/appmetrica/analytics/impl/J9;->g:Lio/appmetrica/analytics/impl/I9;

    .line 23
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "NEXT_STARTUP_SEND_ATTEMPT_NUMBER"

    .line 24
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    sput-object v0, Lio/appmetrica/analytics/impl/J9;->h:Lio/appmetrica/analytics/impl/I9;

    .line 27
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "LAST_REPORT_SEND_ATTEMPT_TIME"

    .line 28
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    sput-object v0, Lio/appmetrica/analytics/impl/J9;->i:Lio/appmetrica/analytics/impl/I9;

    .line 30
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "LAST_LOCATION_SEND_ATTEMPT_TIME"

    .line 31
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    sput-object v0, Lio/appmetrica/analytics/impl/J9;->j:Lio/appmetrica/analytics/impl/I9;

    .line 34
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "LAST_STARTUP_SEND_ATTEMPT_TIME"

    .line 35
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    sput-object v0, Lio/appmetrica/analytics/impl/J9;->k:Lio/appmetrica/analytics/impl/I9;

    .line 39
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "SATELLITE_PRELOAD_INFO_CHECKED"

    .line 40
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    sput-object v0, Lio/appmetrica/analytics/impl/J9;->l:Lio/appmetrica/analytics/impl/I9;

    .line 43
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "SATELLITE_CLIDS_CHECKED"

    .line 44
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    sput-object v0, Lio/appmetrica/analytics/impl/J9;->m:Lio/appmetrica/analytics/impl/I9;

    .line 47
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "VITAL_DATA"

    .line 48
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    sput-object v0, Lio/appmetrica/analytics/impl/J9;->n:Lio/appmetrica/analytics/impl/I9;

    .line 50
    new-instance v0, Lio/appmetrica/analytics/impl/I9;

    const-string v1, "LAST_KOTLIN_VERSION_SEND_TIME"

    .line 51
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/I9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    sput-object v0, Lio/appmetrica/analytics/impl/J9;->o:Lio/appmetrica/analytics/impl/I9;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/C6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/I8;-><init>(Lio/appmetrica/analytics/impl/C6;)V

    return-void
.end method

.method private c(Lio/appmetrica/analytics/impl/U8;)Lio/appmetrica/analytics/impl/I9;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/U8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/J9;->k:Lio/appmetrica/analytics/impl/I9;

    return-object p1

    .line 10
    :cond_1
    sget-object p1, Lio/appmetrica/analytics/impl/J9;->j:Lio/appmetrica/analytics/impl/I9;

    return-object p1

    .line 11
    :cond_2
    sget-object p1, Lio/appmetrica/analytics/impl/J9;->i:Lio/appmetrica/analytics/impl/I9;

    return-object p1
.end method

.method private d(Lio/appmetrica/analytics/impl/U8;)Lio/appmetrica/analytics/impl/I9;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/U8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 9
    :cond_0
    sget-object p1, Lio/appmetrica/analytics/impl/J9;->h:Lio/appmetrica/analytics/impl/I9;

    return-object p1

    .line 11
    :cond_1
    sget-object p1, Lio/appmetrica/analytics/impl/J9;->g:Lio/appmetrica/analytics/impl/I9;

    return-object p1

    .line 12
    :cond_2
    sget-object p1, Lio/appmetrica/analytics/impl/J9;->f:Lio/appmetrica/analytics/impl/I9;

    return-object p1
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/U8;)J
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/U8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/J9;->c(Lio/appmetrica/analytics/impl/U8;)Lio/appmetrica/analytics/impl/I9;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final a(J)Lio/appmetrica/analytics/impl/J9;
    .locals 1

    .line 10
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->o:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/J9;

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/U8;I)Lio/appmetrica/analytics/impl/J9;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/U8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/J9;->d(Lio/appmetrica/analytics/impl/U8;)Lio/appmetrica/analytics/impl/I9;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;I)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/J9;

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/U8;J)Lio/appmetrica/analytics/impl/J9;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/U8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/J9;->c(Lio/appmetrica/analytics/impl/U8;)Lio/appmetrica/analytics/impl/I9;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/J9;

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final a(Z)Lio/appmetrica/analytics/impl/J9;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->e:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/J9;

    return-object p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->n:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H9;->a()V

    return-void
.end method

.method public final b(Lio/appmetrica/analytics/impl/U8;)I
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/U8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/J9;->d(Lio/appmetrica/analytics/impl/U8;)Lio/appmetrica/analytics/impl/I9;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final b(J)Lio/appmetrica/analytics/impl/J9;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->c:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/J9;

    return-object p1
.end method

.method public final b(Z)Lio/appmetrica/analytics/impl/J9;
    .locals 1

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->d:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/J9;

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 5
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->n:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->e:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->b:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/H9;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H9;->a()V

    return-void
.end method

.method public final d()J
    .locals 3

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->c:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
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

.method public final e()Z
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->b:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->d:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final g()J
    .locals 3

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->o:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Lio/appmetrica/analytics/impl/J9;
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->m:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/H9;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/J9;

    return-object v0
.end method

.method public final i()Lio/appmetrica/analytics/impl/J9;
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->l:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/H9;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/J9;

    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->l:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J9;->m:Lio/appmetrica/analytics/impl/I9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/I9;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/H9;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
