.class public Lcom/sportsvanced/modules/match/legacy/api/model/Goal;
.super Ljava/lang/Object;
.source "Goal.java"


# instance fields
.field private final assistants:[Ljava/lang/String;

.field private final dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;

.field private final isGuestTeam:Z


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;Z)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;

    .line 17
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->isGuestTeam:Z

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->getAssist()[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->getNames([Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->assistants:[Ljava/lang/String;

    return-void
.end method

.method private static getNames([Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;)[Ljava/lang/String;
    .locals 3

    .line 65
    invoke-static {p0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 66
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 67
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 68
    aget-object v2, p0, v1

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    .line 73
    :cond_1
    sget-object p0, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 53
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 54
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;

    .line 56
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->isGuestTeam:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->isGuestTeam:Z

    if-ne v1, v3, :cond_1

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->getMinute()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->getMinute()I

    move-result v3

    if-ne v1, v3, :cond_1

    .line 58
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->getTagId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->getTagId()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public getAssistants()[Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->assistants:[Ljava/lang/String;

    return-object v0
.end method

.method public getMinute()I
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->getMinute()I

    move-result v0

    return v0
.end method

.method public getPlayerName()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->getPlayerName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTagId()J
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->getTagId()J

    move-result-wide v0

    return-wide v0
.end method

.method public isAutogoal()Z
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->isAutogoal()Z

    move-result v0

    return v0
.end method

.method public isGuestTeam()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->isGuestTeam:Z

    return v0
.end method

.method public isPenalty()Z
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->isPenalty()Z

    move-result v0

    return v0
.end method
