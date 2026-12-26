.class public final Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkHeaderItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TeamStatsGkHeaderItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkHeaderItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkHeaderItem$Companion;

.field public static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkHeaderItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkHeaderItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkHeaderItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkHeaderItem$Companion;

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_stats_gk_header:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkHeaderItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 10
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkHeaderItem;->VIEW_TYPE:I

    return v0
.end method
