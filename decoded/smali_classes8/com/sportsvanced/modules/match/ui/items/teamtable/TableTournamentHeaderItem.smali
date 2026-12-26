.class public Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TableTournamentHeaderItem.java"


# static fields
.field public static final VIEW_TYPE_HEADER:I

.field public static final VIEW_TYPE_HEADER_KHL_NHL:I

.field public static final VIEW_TYPE_HEADER_SIMPLE:I


# instance fields
.field private groupName:Ljava/lang/String;

.field private viewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_table_header:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->VIEW_TYPE_HEADER_SIMPLE:I

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_table_header_groups:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->VIEW_TYPE_HEADER:I

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_match_tournament_section_khl_nhl:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->VIEW_TYPE_HEADER_KHL_NHL:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 20
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->viewType:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 46
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 48
    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;

    .line 49
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->getViewType()I

    move-result p1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->getViewType()I

    move-result v3

    if-eq p1, v3, :cond_3

    return v2

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->getGroupName()Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->getGroupName()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_4

    if-eqz v1, :cond_5

    goto :goto_0

    .line 53
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return v2

    :cond_5
    return v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->viewType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 60
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3b

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->getViewType()I

    move-result v1

    add-int/2addr v0, v1

    .line 62
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->getGroupName()Ljava/lang/String;

    move-result-object v1

    mul-int/lit8 v0, v0, 0x3b

    if-nez v1, :cond_0

    const/16 v1, 0x2b

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->groupName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TableTournamentHeaderItem(viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->getViewType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", groupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->getGroupName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
