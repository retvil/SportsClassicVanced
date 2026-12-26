.class public final Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;
.source "TournamentItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;",
            ">;"
        }
    .end annotation
.end field

.field private liveText:Ljava/lang/CharSequence;

.field private final tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem$Companion;

    .line 62
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_games_tournament:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;)V
    .locals 1

    const-string v0, "tournament"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    .line 14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->items:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 9
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->isExpanded()Z

    move-result v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->isExpanded()Z

    move-result v1

    if-ne v0, v1, :cond_0

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getId()J

    move-result-wide v0

    iget-object v2, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getId()J

    move-result-wide v0

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 49
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.legacy.ui.items.center.TournamentItem"

    .line 51
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    .line 53
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->getChangePayload(Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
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

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getLiveText()Ljava/lang/CharSequence;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->liveText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 16
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final isClickable()Z
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getPlayoffType()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setItems([Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->items:Ljava/util/List;

    return-void
.end method

.method public final setLiveText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->liveText:Ljava/lang/CharSequence;

    return-void
.end method
