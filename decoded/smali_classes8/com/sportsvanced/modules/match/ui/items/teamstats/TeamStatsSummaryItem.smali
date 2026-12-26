.class public final Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TeamStatsSummaryItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem$Companion;

.field public static final VIEW_TYPE:I


# instance fields
.field private final matches:Ljava/lang/String;

.field private final matchesLabel:Ljava/lang/String;

.field private final stat1:Ljava/lang/String;

.field private final stat1Label:Ljava/lang/String;

.field private final stat2:Ljava/lang/String;

.field private final stat2Label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem$Companion;

    .line 44
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_stats_summary:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->matchesLabel:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->matches:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->stat1Label:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->stat1:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->stat2Label:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->stat2:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p8, v0

    goto :goto_0

    :cond_0
    move-object p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object v4, v0

    goto :goto_4

    :cond_4
    move-object v4, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move-object p7, v0

    goto :goto_5

    :cond_5
    move-object p7, p6

    :goto_5
    move-object p1, p0

    move-object p2, p8

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    move-object p6, v4

    .line 9
    invoke-direct/range {p1 .. p7}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 26
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 27
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->matches:Ljava/lang/String;

    .line 29
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->matches:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz p1, :cond_4

    goto :goto_0

    .line 30
    :cond_3
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    move v2, v0

    :cond_4
    xor-int/lit8 p1, v2, 0x1

    return p1
.end method

.method public final getMatches()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->matches:Ljava/lang/String;

    return-object v0
.end method

.method public final getStat1()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->stat1:Ljava/lang/String;

    return-object v0
.end method

.method public final getStat1Label()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->stat1Label:Ljava/lang/String;

    return-object v0
.end method

.method public final getStat2()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->stat2:Ljava/lang/String;

    return-object v0
.end method

.method public final getStat2Label()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->stat2Label:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 36
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 37
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->matches:Ljava/lang/String;

    mul-int/2addr v0, v1

    if-eqz v2, :cond_0

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x2b

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->matchesLabel:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->matches:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->stat1Label:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->stat1:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->stat2Label:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsSummaryItem;->stat2:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "TeamStatsSummaryItem(matchesLabel="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", matches="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stat1Label="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stat1="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stat2Label="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stat2="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
