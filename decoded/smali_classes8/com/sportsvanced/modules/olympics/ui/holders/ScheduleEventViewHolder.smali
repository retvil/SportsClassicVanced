.class public Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "ScheduleEventViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$CalendarToggleCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;",
        ">;"
    }
.end annotation


# instance fields
.field private calendar:Landroid/widget/ImageView;

.field private callback:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$CalendarToggleCallback;

.field private competition:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

.field private expandedResults:Z

.field private longDivider:Landroid/view/View;

.field private moreResultsContainer:Landroid/widget/LinearLayout;

.field private resultsContainer:Landroid/widget/LinearLayout;

.field private shortDivider:Landroid/view/View;

.field private showFlags:Z

.field private showMoreResultsBtn:Landroid/view/View;

.field private time:Landroid/widget/TextView;

.field private type:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$tgN3QLGHrBsCFqs2X04l6cJDr5I(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->lambda$bindData$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetexpandedResults(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->expandedResults:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmoreResultsContainer(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->moreResultsContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetshowMoreResultsBtn(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->showMoreResultsBtn:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputexpandedResults(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->expandedResults:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowMoreResults(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->showMoreResults(Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZLcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$CalendarToggleCallback;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 52
    iput-object p3, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->callback:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$CalendarToggleCallback;

    .line 53
    iput-boolean p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->showFlags:Z

    .line 55
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->type:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->type:Landroid/widget/TextView;

    .line 56
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->time:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->time:Landroid/widget/TextView;

    .line 57
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->calendar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->calendar:Landroid/widget/ImageView;

    .line 58
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->competition:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->competition:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 59
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->long_divider:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->longDivider:Landroid/view/View;

    .line 60
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->short_divider:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->shortDivider:Landroid/view/View;

    .line 61
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->results_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->resultsContainer:Landroid/widget/LinearLayout;

    .line 62
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->show_more_results:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->showMoreResultsBtn:Landroid/view/View;

    .line 63
    sget p2, Lcom/sportsvanced/modules/olympics/R$id;->more_results_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->moreResultsContainer:Landroid/widget/LinearLayout;

    return-void
.end method

.method private fillWithResults(Landroid/widget/LinearLayout;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "I",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;",
            ">;)V"
        }
    .end annotation

    .line 155
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;

    .line 156
    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->getPlace()I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    new-instance v1, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;-><init>(Landroid/content/Context;)V

    .line 159
    iget-boolean v2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->showFlags:Z

    invoke-virtual {v1, v0, p2, v2}, Lcom/sportsvanced/modules/olympics/ui/views/ResultView;->setResult(Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;IZ)V

    .line 160
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$bindData$0(Landroid/view/View;)V
    .locals 1

    .line 136
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->callback:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$CalendarToggleCallback;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$CalendarToggleCallback;->onCalendarIconClick(I)V

    return-void
.end method

.method private showMoreResults(Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;)V
    .locals 3

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->moreResultsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->getEventData()Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getFinalTypeId()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->getMoreResults()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->fillWithResults(Landroid/widget/LinearLayout;ILjava/util/List;)V

    .line 143
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->showMoreResultsBtn:Landroid/view/View;

    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$2;-><init>(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;)V

    const-wide/16 v1, 0x64

    invoke-static {p1, v1, v2, v0}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->fadeOut(Landroid/view/View;JLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 33
    check-cast p1, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->bindData(Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;)V
    .locals 6

    .line 68
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->getEventData()Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->competition:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->emphasiseInFinal()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getFinalTypeId()I

    move-result v1

    sget-object v2, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->FINAL:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    iget v2, v2, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->id:I

    if-eq v1, v2, :cond_0

    .line 73
    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getFinalTypeId()I

    move-result v0

    sget-object v1, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->PLACE_3RD:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    iget v1, v1, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->id:I

    if-ne v0, v1, :cond_1

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->competition:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v1, "sans-serif-medium"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;->setFontFamily(Ljava/lang/String;)V

    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->competition:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v1, "sans-serif-regular"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;->setFontFamily(Ljava/lang/String;)V

    .line 80
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->isShortDivider()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->shortDivider:Landroid/view/View;

    new-array v3, v1, [Landroid/view/View;

    iget-object v4, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->longDivider:Landroid/view/View;

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    goto :goto_1

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->longDivider:Landroid/view/View;

    new-array v3, v1, [Landroid/view/View;

    iget-object v4, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->shortDivider:Landroid/view/View;

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 86
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->isHideTime()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-array v0, v1, [Landroid/view/View;

    .line 89
    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->time:Landroid/widget/TextView;

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->time:Landroid/widget/TextView;

    .line 92
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->getTime()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v5, v4}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->spToPx(ILandroid/content/Context;)I

    move-result v4

    .line 90
    invoke-static {v0, v3, v4}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setAutoSizeText(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->time:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    :goto_3
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->type:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->getFinalTypeSequence()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->resultsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->moreResultsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 102
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v1, [Landroid/view/View;

    .line 103
    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->resultsContainer:Landroid/widget/LinearLayout;

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    goto :goto_4

    :cond_5
    new-array v0, v1, [Landroid/view/View;

    .line 105
    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->resultsContainer:Landroid/widget/LinearLayout;

    aput-object v3, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->resultsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->getEventData()Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getFinalTypeId()I

    move-result v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->getResults()Ljava/util/List;

    move-result-object v4

    invoke-direct {p0, v0, v3, v4}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->fillWithResults(Landroid/widget/LinearLayout;ILjava/util/List;)V

    .line 109
    :goto_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->getMoreResults()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    new-array v0, v3, [Landroid/view/View;

    .line 110
    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->moreResultsContainer:Landroid/widget/LinearLayout;

    aput-object v3, v0, v2

    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->showMoreResultsBtn:Landroid/view/View;

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    goto :goto_5

    :cond_6
    new-array v0, v3, [Landroid/view/View;

    .line 112
    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->moreResultsContainer:Landroid/widget/LinearLayout;

    aput-object v3, v0, v2

    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->showMoreResultsBtn:Landroid/view/View;

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->moreResultsContainer:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->collapseImmediately(Landroid/view/View;)V

    .line 114
    iput-boolean v2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->expandedResults:Z

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->showMoreResultsBtn:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->showMoreResultsBtn:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, -0x2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->showMoreResultsBtn:Landroid/view/View;

    new-instance v3, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$1;

    invoke-direct {v3, p0, p1}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$1;-><init>(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    :goto_5
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->isAlreadyPassed()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array p1, v1, [Landroid/view/View;

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->calendar:Landroid/widget/ImageView;

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    goto :goto_6

    :cond_7
    new-array v0, v1, [Landroid/view/View;

    .line 131
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->calendar:Landroid/widget/ImageView;

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->calendar:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;->isInCalendar()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 135
    :goto_6
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->callback:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$CalendarToggleCallback;

    if-eqz p1, :cond_8

    .line 136
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->calendar:Landroid/widget/ImageView;

    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method
