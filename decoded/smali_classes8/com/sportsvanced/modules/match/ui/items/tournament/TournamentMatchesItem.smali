.class public Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TournamentMatchesItem.java"


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field private matches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;",
            ">;"
        }
    .end annotation
.end field

.field private selectedMatch:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_tournament_matches:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 37
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 38
    :cond_2
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;

    .line 39
    iget v2, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->selectedMatch:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->selectedMatch:I

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->matches:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->matches:Ljava/util/List;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public getMatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->matches:Ljava/util/List;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 30
    sget v0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 44
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->matches:Ljava/util/List;

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->selectedMatch:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setMatches(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;",
            ">;)V"
        }
    .end annotation

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->matches:Ljava/util/List;

    return-void
.end method

.method public setSelectedMatch(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->selectedMatch:I

    return-void
.end method
