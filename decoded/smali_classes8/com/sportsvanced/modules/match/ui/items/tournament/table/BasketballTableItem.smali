.class public final Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "BasketballTableItem.kt"


# instance fields
.field private final concededGoals:F

.field private final goals:F

.field private final loses:I

.field private final matches:I

.field private final name:Ljava/lang/String;

.field private final place:Ljava/lang/String;

.field private final scorePercentage:F

.field private final tagId:J

.field private final wins:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IIIFFF)V
    .locals 1

    const-string v0, "place"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 10
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->tagId:J

    .line 11
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->place:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->name:Ljava/lang/String;

    .line 13
    iput p5, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->matches:I

    .line 14
    iput p6, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->wins:I

    .line 15
    iput p7, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->loses:I

    .line 16
    iput p8, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->scorePercentage:F

    .line 17
    iput p9, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->goals:F

    .line 18
    iput p10, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->concededGoals:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 25
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;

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
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.ui.items.tournament.table.BasketballTableItem"

    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;

    .line 29
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->tagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->tagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 30
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->place:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->place:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 31
    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 32
    :cond_5
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->matches:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->matches:I

    if-eq v1, v3, :cond_6

    return v2

    .line 33
    :cond_6
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->wins:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->wins:I

    if-eq v1, v3, :cond_7

    return v2

    .line 34
    :cond_7
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->loses:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->loses:I

    if-eq v1, v3, :cond_8

    return v2

    .line 35
    :cond_8
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->scorePercentage:F

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->scorePercentage:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_1

    :cond_9
    move v1, v2

    :goto_1
    if-nez v1, :cond_a

    return v2

    .line 36
    :cond_a
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->goals:F

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->goals:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_b

    move v1, v0

    goto :goto_2

    :cond_b
    move v1, v2

    :goto_2
    if-nez v1, :cond_c

    return v2

    .line 37
    :cond_c
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->concededGoals:F

    iget p1, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->concededGoals:F

    cmpg-float p1, v1, p1

    if-nez p1, :cond_d

    move p1, v0

    goto :goto_3

    :cond_d
    move p1, v2

    :goto_3
    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getLoses()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->loses:I

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->matches:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlace()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->place:Ljava/lang/String;

    return-object v0
.end method

.method public final getScorePercentage()F
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->scorePercentage:F

    return v0
.end method

.method public final getTagId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->tagId:J

    return-wide v0
.end method

.method public getViewType()I
    .locals 1

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/BasketballTableItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/BasketballTableItemAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/tournament/BasketballTableItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public final getWins()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->wins:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/BasketballTableItem;->tagId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method
