.class public final Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TournamentTourTeamItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final flag:[I

.field private final logo:Ljava/lang/String;

.field private final tagId:J

.field private final teamId:J

.field private final teamName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->Companion:Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem$Companion;

    .line 42
    sget v0, Lcom/sportsvanced/modules/tour/R$layout;->item_tour_teams:I

    sput v0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;[ILjava/lang/String;J)V
    .locals 1

    const-string v0, "teamName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->teamId:J

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->teamName:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->flag:[I

    .line 14
    iput-object p5, p0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->logo:Ljava/lang/String;

    .line 15
    iput-wide p6, p0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->tagId:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 22
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;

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
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.tour.tournament.ui.item.TournamentTourTeamItem"

    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;

    .line 26
    iget-wide v3, p0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->teamId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->teamId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->teamName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->teamName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 28
    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->logo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 29
    :cond_5
    iget-wide v3, p0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->tagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->tagId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFlag()[I
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->flag:[I

    return-object v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->tagId:J

    return-wide v0
.end method

.method public final getTeamId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->teamId:J

    return-wide v0
.end method

.method public final getTeamName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 35
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget-wide v1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;->teamId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
