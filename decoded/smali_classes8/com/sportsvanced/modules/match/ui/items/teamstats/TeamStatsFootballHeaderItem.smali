.class public final Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballHeaderItem;
.super Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHeaderItem;
.source "TeamStatsFootballHeaderItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballHeaderItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballHeaderItem$Companion;

.field public static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballHeaderItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballHeaderItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballHeaderItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballHeaderItem$Companion;

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_stats_football_header:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballHeaderItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHeaderItem;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 9
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballHeaderItem;->VIEW_TYPE:I

    return v0
.end method
