.class public Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentFooterItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TableTournamentFooterItem.java"


# static fields
.field public static final VIEW_TYPE:I

.field public static final VIEW_TYPE_KHL_NHL:I


# instance fields
.field private viewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_table_footer:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentFooterItem;->VIEW_TYPE:I

    .line 12
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_table_footer_khl_nhl:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentFooterItem;->VIEW_TYPE_KHL_NHL:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 21
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentFooterItem;->viewType:I

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentFooterItem;->viewType:I

    return v0
.end method
