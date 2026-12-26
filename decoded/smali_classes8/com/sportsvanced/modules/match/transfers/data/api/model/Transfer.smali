.class public final Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;
.super Ljava/lang/Object;
.source "Transfer.kt"


# instance fields
.field private final amplua:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amplua"
    .end annotation
.end field

.field private final cost:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cost"
    .end annotation
.end field

.field private final id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final playerLogo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_logo"
    .end annotation
.end field

.field private final playerName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_name"
    .end annotation
.end field

.field private final playerTag:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_tag"
    .end annotation
.end field

.field private final teamFromName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_from_name"
    .end annotation
.end field

.field private final teamTagFrom:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_tag_from"
    .end annotation
.end field

.field private final teamTagFromFlag:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_tag_from_flag"
    .end annotation
.end field

.field private final teamTagTo:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_tag_to"
    .end annotation
.end field

.field private final teamTagToFlag:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_tag_to_flag"
    .end annotation
.end field

.field private final teamToName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_to_name"
    .end annotation
.end field

.field private final transferTime:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$Time;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transfer_date_json"
    .end annotation
.end field

.field private final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# virtual methods
.method public final getAmplua()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->amplua:Ljava/lang/String;

    return-object v0
.end method

.method public final getCost()F
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->cost:F

    return v0
.end method

.method public final getPlayerLogo()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->playerLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerName()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->playerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerTag()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->playerTag:J

    return-wide v0
.end method

.method public final getTeamFromName()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->teamFromName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamTagFrom()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->teamTagFrom:J

    return-wide v0
.end method

.method public final getTeamTagFromFlag()Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->teamTagFromFlag:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;

    return-object v0
.end method

.method public final getTeamTagTo()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->teamTagTo:J

    return-wide v0
.end method

.method public final getTeamTagToFlag()Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->teamTagToFlag:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;

    return-object v0
.end method

.method public final getTeamToName()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->teamToName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransferTime()Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$Time;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->transferTime:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$Time;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/Transfer;->type:I

    return v0
.end method
