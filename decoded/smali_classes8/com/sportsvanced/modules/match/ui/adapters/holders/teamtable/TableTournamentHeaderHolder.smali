.class public Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableTournamentHeaderHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "TableTournamentHeaderHolder.java"


# instance fields
.field private final groupName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 22
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 23
    sget v0, Lcom/sportsvanced/modules/match/R$id;->section_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableTournamentHeaderHolder;->groupName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-void
.end method


# virtual methods
.method public bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 2

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v0

    sget v1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->VIEW_TYPE_HEADER:I

    if-eq v0, v1, :cond_0

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v0

    sget v1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->VIEW_TYPE_HEADER_KHL_NHL:I

    if-ne v0, v1, :cond_1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/teamtable/TableTournamentHeaderHolder;->groupName:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/TableTournamentHeaderItem;->getGroupName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
