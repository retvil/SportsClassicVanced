.class public Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/TournamentStatSectionItem;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;
.source "TournamentStatSectionItem.java"


# static fields
.field public static final VIEW_TYPE:I

.field public static final VIEW_TYPE_FOULS:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_tournament_stat_header:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/TournamentStatSectionItem;->VIEW_TYPE:I

    .line 12
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_tournament_stat_header_fouls:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/tournament/TournamentStatSectionItem;->VIEW_TYPE_FOULS:I

    return-void
.end method
