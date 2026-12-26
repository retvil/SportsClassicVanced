.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;
.super Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;
.source "CalendarMatchViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase<",
        "Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private divider:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private guestTeamText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

.field private homeTeamText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

.field private sectionText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;)V

    .line 29
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_team_home:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;->homeTeamText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 30
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_team_guest:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;->guestTeamText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 31
    sget p2, Lcom/sportsvanced/modules/match/R$id;->match_section:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;->sectionText:Landroid/widget/TextView;

    .line 32
    sget p2, Lcom/sportsvanced/modules/match/R$id;->divider:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;->divider:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 17
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;->bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;)V
    .locals 5

    .line 37
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;->homeTeamText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;->guestTeamText:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p0, v0, v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase;->bindTeamNames(Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;)V

    .line 41
    instance-of v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    .line 42
    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;

    .line 43
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;->sectionText:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;->getSectionName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;->sectionText:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;->getSectionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;->sectionText:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;->divider:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 49
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->isShowDivider()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
