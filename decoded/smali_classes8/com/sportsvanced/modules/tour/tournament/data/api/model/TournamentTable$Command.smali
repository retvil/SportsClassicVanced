.class public final Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;
.super Ljava/lang/Object;
.source "TournamentTable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Command"
.end annotation


# instance fields
.field private color:Ljava/lang/Integer;

.field private concededGoals:I

.field private conferenceName:Ljava/lang/String;

.field private conferencePlace:I

.field private defeats:I

.field private drawns:I

.field private flagId:I

.field private goals:I

.field private groupName:Ljava/lang/String;

.field private id:J

.field private logo:Ljava/lang/String;

.field private matches:I

.field private name:Ljava/lang/String;

.field private place:I

.field private score:I

.field private tagId:I

.field private wins:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIILjava/lang/Integer;)V
    .locals 4

    move-object v0, p0

    move-object v1, p3

    const-string v2, "name"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v2, p1

    .line 10
    iput-wide v2, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->id:J

    .line 11
    iput-object v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->name:Ljava/lang/String;

    move-object v1, p4

    .line 12
    iput-object v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->groupName:Ljava/lang/String;

    move-object v1, p5

    .line 13
    iput-object v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->conferenceName:Ljava/lang/String;

    move-object v1, p6

    .line 14
    iput-object v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->logo:Ljava/lang/String;

    move v1, p7

    .line 15
    iput v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->flagId:I

    move v1, p8

    .line 16
    iput v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->tagId:I

    move v1, p9

    .line 17
    iput v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->place:I

    move v1, p10

    .line 18
    iput v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->matches:I

    move v1, p11

    .line 19
    iput v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->wins:I

    move/from16 v1, p12

    .line 20
    iput v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->drawns:I

    move/from16 v1, p13

    .line 21
    iput v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->defeats:I

    move/from16 v1, p14

    .line 22
    iput v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->score:I

    move/from16 v1, p15

    .line 23
    iput v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->goals:I

    move/from16 v1, p16

    .line 24
    iput v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->conferencePlace:I

    move/from16 v1, p17

    .line 25
    iput v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->concededGoals:I

    move-object/from16 v1, p18

    .line 26
    iput-object v1, v0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->color:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getColor()Ljava/lang/Integer;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->color:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getConcededGoals()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->concededGoals:I

    return v0
.end method

.method public final getConferenceName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->conferenceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getConferencePlace()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->conferencePlace:I

    return v0
.end method

.method public final getDefeats()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->defeats:I

    return v0
.end method

.method public final getDrawns()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->drawns:I

    return v0
.end method

.method public final getFlagId()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->flagId:I

    return v0
.end method

.method public final getGoals()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->goals:I

    return v0
.end method

.method public final getGroupName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->id:J

    return-wide v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatches()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->matches:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlace()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->place:I

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->score:I

    return v0
.end method

.method public final getTagId()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->tagId:I

    return v0
.end method

.method public final getWins()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;->wins:I

    return v0
.end method
