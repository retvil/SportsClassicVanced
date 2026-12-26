.class public final Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;
.super Ljava/lang/Object;
.source "GetMatchOnlineQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tabs"
.end annotation


# instance fields
.field private final arrangement:Z

.field private final chat:Z

.field private final online:Z

.field private final stat:Z

.field private final table:Z

.field private final video:Z


# direct methods
.method public constructor <init>(ZZZZZZ)V
    .locals 0

    .line 356
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 360
    iput-boolean p1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->online:Z

    .line 364
    iput-boolean p2, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->chat:Z

    .line 368
    iput-boolean p3, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->arrangement:Z

    .line 372
    iput-boolean p4, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->video:Z

    .line 376
    iput-boolean p5, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->table:Z

    .line 380
    iput-boolean p6, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->stat:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->online:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->online:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->chat:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->chat:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->arrangement:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->arrangement:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->video:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->video:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->table:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->table:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->stat:Z

    iget-boolean p1, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->stat:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getArrangement()Z
    .locals 1

    .line 368
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->arrangement:Z

    return v0
.end method

.method public final getChat()Z
    .locals 1

    .line 364
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->chat:Z

    return v0
.end method

.method public final getOnline()Z
    .locals 1

    .line 360
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->online:Z

    return v0
.end method

.method public final getStat()Z
    .locals 1

    .line 380
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->stat:Z

    return v0
.end method

.method public final getTable()Z
    .locals 1

    .line 376
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->table:Z

    return v0
.end method

.method public final getVideo()Z
    .locals 1

    .line 372
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->video:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->online:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->chat:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->arrangement:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->video:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->table:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->stat:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->online:Z

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->chat:Z

    iget-boolean v2, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->arrangement:Z

    iget-boolean v3, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->video:Z

    iget-boolean v4, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->table:Z

    iget-boolean v5, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->stat:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Tabs(online="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", chat="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", arrangement="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", table="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stat="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
