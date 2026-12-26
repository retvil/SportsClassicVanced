.class public Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter;
.super Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;
.source "CalendarAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter$Callback;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final SPACE_HEIGHT_DP:I = 0xa


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter$Callback;

.field private final inflater:Landroid/view/LayoutInflater;

.field private final matchSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter$Callback;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;-><init>()V

    .line 44
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 45
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter$Callback;

    const/4 p2, 0x0

    .line 47
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 49
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter;->matchSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;

    return-void
.end method

.method private bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;)V
    .locals 0

    .line 104
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;->bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;)V

    return-void
.end method

.method private bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;)V
    .locals 0

    .line 108
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;)V

    return-void
.end method


# virtual methods
.method protected createMatchViewHolder(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;)Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;
    .locals 1

    .line 92
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;

    invoke-direct {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;)V

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 72
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p2

    .line 73
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v0

    .line 75
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_0

    .line 76
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter;->bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;)V

    goto :goto_0

    .line 78
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 79
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;

    check-cast p2, Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter;->bind(Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;Lcom/sportsvanced/modules/match/ui/items/calendar/CalendarSectionItem;)V

    goto :goto_0

    .line 81
    :cond_1
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/SpaceItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/sportsvanced/modules/core/ui/items/Item;)V

    :goto_0
    return-void
.end method

.method protected onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter$Callback;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result p2

    invoke-interface {v0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter$Callback;->bindHeader(Landroid/view/View;I)V

    return-void
.end method

.method protected onCreateViewHolder(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 96
    new-instance p2, Lcom/sportsvanced/modules/core/ui/holders/SimpleViewHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/ui/holders/SimpleViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter;->inflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 58
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyCalendarMatchItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_0

    .line 59
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter;->matchSharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter$Callback;

    invoke-virtual {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter;->createMatchViewHolder(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$SharedInfo;Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolderBase$Callback;)Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarMatchViewHolder;

    move-result-object p1

    return-object p1

    .line 60
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/SpaceItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_1

    .line 61
    new-instance p2, Lcom/sportsvanced/modules/core/ui/holders/SpaceViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/core/ui/holders/SpaceViewHolder;-><init>(Landroid/view/View;I)V

    return-object p2

    .line 62
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/CalendarSectionAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    if-ne p2, v0, :cond_2

    .line 63
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/calendar/CalendarSectionHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 65
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter;->onCreateViewHolder(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method
