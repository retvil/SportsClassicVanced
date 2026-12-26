.class public Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentHeaderItem;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;
.source "TournamentHeaderItem.java"


# static fields
.field public static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_tournament_header:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentHeaderItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>([Ljava/lang/CharSequence;)V
    .locals 2

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TournamentHeaderItem;->VIEW_TYPE:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;-><init>(IZ)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableItem;->setValues([Ljava/lang/CharSequence;)V

    return-void
.end method
