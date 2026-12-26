.class public final Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;
.source "MatchOfDayExpandableItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem$Companion;

.field public static final VIEW_TYPE:I


# instance fields
.field private final item:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

.field private final label:Ljava/lang/String;

.field private final showExpandButton:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem$Companion;

    .line 32
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_games_tournament_match_of_day:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Ljava/lang/String;)V
    .locals 7

    .line 0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->item:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->label:Ljava/lang/String;

    .line 11
    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->showExpandButton:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->isExpanded()Z

    move-result p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->isExpanded()Z

    move-result v0

    if-ne p1, v0, :cond_0

    .line 26
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->item:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getResult()Lcom/sportsvanced/modules/match/legacy/util/MatchResult;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->item:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getResult()Lcom/sportsvanced/modules/match/legacy/util/MatchResult;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 27
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->item:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getProgress()I

    move-result p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->item:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getProgress()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->getChangePayload(Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getItem()Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->item:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->item:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowExpandButton()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->showExpandButton:Z

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;->VIEW_TYPE:I

    return v0
.end method
