.class public Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TournamentTeamItem.java"


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field public final command:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

.field public final number:Ljava/lang/String;

.field public final stats:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_tournament_row:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;Z[Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;->command:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getConferencePlace()I

    move-result p2

    if-lez p2, :cond_0

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getConferencePlace()I

    move-result p1

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getPlace()I

    move-result p1

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;->number:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;->stats:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 40
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;

    .line 41
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;->command:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getTagId()J

    move-result-wide v2

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;->command:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getTagId()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getViewType()I
    .locals 1

    .line 33
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentTeamItem;->command:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getTagId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
