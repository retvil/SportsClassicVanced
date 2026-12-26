.class public Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;
.super Ljava/lang/Object;
.source "SidebarSelectedItem.java"


# instance fields
.field private sidebarAdapterId:J

.field private sidebarItemId:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 16
    iput-wide v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->sidebarAdapterId:J

    .line 19
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->sidebarItemId:J

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->sidebarItemId:J

    .line 24
    iput-wide p3, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->sidebarAdapterId:J

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 72
    instance-of p1, p1, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 53
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 54
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    .line 55
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getSidebarItemId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getSidebarItemId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getSidebarAdapterId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getSidebarAdapterId()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getId()J
    .locals 4

    .line 28
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->sidebarAdapterId:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 29
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->sidebarItemId:J

    :cond_0
    return-wide v0
.end method

.method public getSidebarAdapterId()J
    .locals 2

    .line 40
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->sidebarAdapterId:J

    return-wide v0
.end method

.method public getSidebarItemId()J
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->sidebarItemId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 64
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getSidebarItemId()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 66
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getSidebarAdapterId()J

    move-result-wide v3

    mul-int/2addr v0, v1

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SidebarSelectedItem(sidebarItemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getSidebarItemId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sidebarAdapterId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getSidebarAdapterId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
