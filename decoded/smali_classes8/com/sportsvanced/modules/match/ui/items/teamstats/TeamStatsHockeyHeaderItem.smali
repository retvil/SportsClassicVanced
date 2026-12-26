.class public final Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyHeaderItem;
.super Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHeaderItem;
.source "TeamStatsHockeyHeaderItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyHeaderItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyHeaderItem$Companion;

.field public static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyHeaderItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyHeaderItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyHeaderItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyHeaderItem$Companion;

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_stats_hockey_header:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyHeaderItem;->VIEW_TYPE:I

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

    .line 10
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyHeaderItem;->VIEW_TYPE:I

    return v0
.end method
