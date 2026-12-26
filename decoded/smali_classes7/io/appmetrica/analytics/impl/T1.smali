.class public final Lio/appmetrica/analytics/impl/T1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/a3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/impl/a3;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/a3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/T1;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/T1;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/T1;->c:Ljava/lang/Integer;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/T1;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/T1;->e:Lio/appmetrica/analytics/impl/a3;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/P1;)Lio/appmetrica/analytics/impl/T1;
    .locals 7
    .param p0    # Lio/appmetrica/analytics/impl/P1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v6, Lio/appmetrica/analytics/impl/T1;

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ga;->f()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ga;->g()Ljava/lang/Integer;

    move-result-object v3

    .line 6
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ga;->h()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getReporterType()Lio/appmetrica/analytics/impl/a3;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/T1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/impl/a3;)V

    return-object v6
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T1;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T1;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lio/appmetrica/analytics/impl/a3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T1;->e:Lio/appmetrica/analytics/impl/a3;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/appmetrica/analytics/impl/T1;

    if-eq v3, v2, :cond_1

    goto :goto_4

    .line 3
    :cond_1
    check-cast p1, Lio/appmetrica/analytics/impl/T1;

    .line 5
    iget-object v2, p0, Lio/appmetrica/analytics/impl/T1;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lio/appmetrica/analytics/impl/T1;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lio/appmetrica/analytics/impl/T1;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_0
    return v1

    .line 6
    :cond_3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/T1;->b:Ljava/lang/String;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/T1;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 7
    :cond_4
    iget-object v2, p0, Lio/appmetrica/analytics/impl/T1;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    iget-object v3, p1, Lio/appmetrica/analytics/impl/T1;->c:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_5
    iget-object v2, p1, Lio/appmetrica/analytics/impl/T1;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    :goto_1
    return v1

    .line 9
    :cond_6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/T1;->d:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v3, p1, Lio/appmetrica/analytics/impl/T1;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_7
    iget-object v2, p1, Lio/appmetrica/analytics/impl/T1;->d:Ljava/lang/String;

    if-eqz v2, :cond_8

    :goto_2
    return v1

    .line 12
    :cond_8
    iget-object v2, p0, Lio/appmetrica/analytics/impl/T1;->e:Lio/appmetrica/analytics/impl/a3;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/T1;->e:Lio/appmetrica/analytics/impl/a3;

    if-ne v2, p1, :cond_9

    goto :goto_3

    :cond_9
    move v0, v1

    :goto_3
    return v0

    :cond_a
    :goto_4
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T1;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Lio/appmetrica/analytics/impl/T1;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T1;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T1;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/T1;->e:Lio/appmetrica/analytics/impl/a3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "ClientDescription{mApiKey=\'"

    .line 1
    invoke-static {v0}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 102
    iget-object v1, p0, Lio/appmetrica/analytics/impl/T1;->a:Ljava/lang/String;

    const-string v2, ", mPackageName=\'"

    const/16 v3, 0x27

    .line 103
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 204
    iget-object v1, p0, Lio/appmetrica/analytics/impl/T1;->b:Ljava/lang/String;

    const-string v2, ", mProcessID="

    .line 205
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 306
    iget-object v1, p0, Lio/appmetrica/analytics/impl/T1;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mProcessSessionID=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/T1;->d:Ljava/lang/String;

    const-string v2, ", mReporterType="

    .line 307
    invoke-static {v0, v1, v3, v2}, Lio/appmetrica/analytics/impl/m8;->a(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 408
    iget-object v1, p0, Lio/appmetrica/analytics/impl/T1;->e:Lio/appmetrica/analytics/impl/a3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
