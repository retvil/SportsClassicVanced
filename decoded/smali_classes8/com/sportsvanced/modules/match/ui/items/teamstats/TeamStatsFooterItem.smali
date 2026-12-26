.class public final Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TeamStatsFooterItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem$Companion;

.field public static final VIEW_TYPE:I


# instance fields
.field private final footerText:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem$Companion;

    .line 39
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_stats_footer:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem;->footerText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 21
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 22
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 23
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem;->footerText:Ljava/lang/String;

    .line 24
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem;->footerText:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz p1, :cond_4

    goto :goto_0

    .line 25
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

.method public final getFooterText()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem;->footerText:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 31
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem;->footerText:Ljava/lang/String;

    mul-int/2addr v0, v1

    if-eqz v2, :cond_0

    .line 33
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
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFooterItem;->footerText:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TeamStatsFooterItem(footerText="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
