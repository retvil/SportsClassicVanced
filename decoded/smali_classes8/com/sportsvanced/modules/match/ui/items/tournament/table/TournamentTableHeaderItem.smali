.class public final Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TournamentTableHeaderItem.kt"


# instance fields
.field private final name:Ljava/lang/String;

.field private final viewType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 6
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;->viewType:I

    .line 7
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;->name:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 11
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;->getViewType()I

    move-result v0

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;->getViewType()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;->name:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;->viewType:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;->getViewType()I

    move-result v0

    return v0
.end method
