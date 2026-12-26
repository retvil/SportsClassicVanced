.class public final Lcom/sportsvanced/modules/notifications/api/NotificationParams;
.super Ljava/lang/Object;
.source "NotificationParams.kt"


# instance fields
.field private hasMore:Z

.field private lastId:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/notifications/api/NotificationParams;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->lastId:J

    iput-boolean p3, p0, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->hasMore:Z

    return-void
.end method

.method public synthetic constructor <init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/notifications/api/NotificationParams;-><init>(JZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/notifications/api/NotificationParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/notifications/api/NotificationParams;

    iget-wide v3, p0, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->lastId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->lastId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->hasMore:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->hasMore:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHasMore()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->hasMore:Z

    return v0
.end method

.method public final getLastId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->lastId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->lastId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->hasMore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final resetParams()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->lastId:J

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->hasMore:Z

    return-void
.end method

.method public final setHasMore(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->hasMore:Z

    return-void
.end method

.method public final setLastId(J)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->lastId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->lastId:J

    iget-boolean v2, p0, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->hasMore:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "NotificationParams(lastId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
