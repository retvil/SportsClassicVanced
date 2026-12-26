.class public final Lio/appmetrica/analytics/impl/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/h2$a;,
        Lio/appmetrica/analytics/impl/h2$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/h2$a;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/h2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lio/appmetrica/analytics/impl/h2$a;->a(Lio/appmetrica/analytics/impl/h2$a;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/h2;->a:Z

    .line 3
    invoke-static {p1}, Lio/appmetrica/analytics/impl/h2$a;->b(Lio/appmetrica/analytics/impl/h2$a;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/h2;->b:Z

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/impl/h2$a;->c(Lio/appmetrica/analytics/impl/h2$a;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/h2;->c:Z

    .line 5
    invoke-static {p1}, Lio/appmetrica/analytics/impl/h2$a;->d(Lio/appmetrica/analytics/impl/h2$a;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/h2;->d:Z

    .line 6
    invoke-static {p1}, Lio/appmetrica/analytics/impl/h2$a;->e(Lio/appmetrica/analytics/impl/h2$a;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/h2;->e:Z

    .line 7
    invoke-static {p1}, Lio/appmetrica/analytics/impl/h2$a;->f(Lio/appmetrica/analytics/impl/h2$a;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/h2;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/appmetrica/analytics/impl/h2;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    check-cast p1, Lio/appmetrica/analytics/impl/h2;

    .line 5
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/h2;->a:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/h2;->a:Z

    if-eq v2, v3, :cond_2

    return v1

    .line 6
    :cond_2
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/h2;->b:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/h2;->b:Z

    if-eq v2, v3, :cond_3

    return v1

    .line 7
    :cond_3
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/h2;->c:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/h2;->c:Z

    if-eq v2, v3, :cond_4

    return v1

    .line 8
    :cond_4
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/h2;->d:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/h2;->d:Z

    if-eq v2, v3, :cond_5

    return v1

    .line 9
    :cond_5
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/h2;->e:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/h2;->e:Z

    if-eq v2, v3, :cond_6

    return v1

    .line 10
    :cond_6
    iget-object v2, p0, Lio/appmetrica/analytics/impl/h2;->f:Ljava/lang/Boolean;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/h2;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_7
    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move v0, v1

    :goto_0
    return v0

    :cond_9
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/h2;->a:Z

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/h2;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/h2;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/h2;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/h2;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/h2;->f:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CollectingFlags{permissionsCollectingEnabled="

    .line 1
    invoke-static {v0}, Lio/appmetrica/analytics/impl/l8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 31
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/h2;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", featuresCollectingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/h2;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", googleAid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/h2;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", simInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/h2;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", huaweiOaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/h2;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sslPinning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/h2;->f:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
