.class public final Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CalendarMatchViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;
    }
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;

.field private final callback:Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->getRoot()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;->binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;->callback:Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;

    return-void
.end method

.method private final setMatchStatusInfo(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;->binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;

    .line 30
    sget-object v1, Lcom/sportsvanced/modules/common/api/MatchStatus;->Companion:Lcom/sportsvanced/modules/common/api/MatchStatus$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->getState()Lcom/sportsvanced/modules/common/api/MatchStatus;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/common/api/MatchStatus$Companion;->isEnded(Lcom/sportsvanced/modules/common/api/MatchStatus;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 31
    iget-object p1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->winMedal:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->winMedal:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final setTeamInfo(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)V
    .locals 9

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;->binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;

    .line 54
    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->getTeamName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 55
    iget-object p1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->teamLogo:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    iget-object p1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->teamName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 58
    :cond_1
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->teamLogo:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->teamName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->teamName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->getTeamName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v3, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;->callback:Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->getTeamLogo()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->teamLogo:Landroid/widget/ImageView;

    const-string p1, "teamLogo"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback$DefaultImpls;->loadImageLogo$default(Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;Ljava/lang/String;Landroid/widget/ImageView;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final setWinnerFlagInfo(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)V
    .locals 4

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;->binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->getFlagIds()[I

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 67
    iget-object p1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->winnerFlagName:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    iget-object p1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->winnerFlag:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 70
    :cond_1
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->winnerFlagName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->winnerFlagName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->getFlagName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->winnerFlag:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    sget-object v1, Lcom/sportsvanced/modules/core/util/HolderExtensions;->Companion:Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->winnerFlag:Landroid/widget/LinearLayout;

    const-string v2, "winnerFlag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->getFlagIds()[I

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;->bindFlags(Landroid/view/ViewGroup;[I)V

    :goto_1
    return-void
.end method

.method private final setWinnerInfo(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)V
    .locals 5

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;->binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;

    .line 38
    sget-object v1, Lcom/sportsvanced/modules/common/api/MatchStatus;->Companion:Lcom/sportsvanced/modules/common/api/MatchStatus$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->getState()Lcom/sportsvanced/modules/common/api/MatchStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/common/api/MatchStatus$Companion;->isEnded(Lcom/sportsvanced/modules/common/api/MatchStatus;)Z

    move-result v1

    const-string v2, "winnerLogo"

    if-eqz v1, :cond_0

    .line 39
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;->setTeamInfo(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)V

    .line 40
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;->setWinnerFlagInfo(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)V

    .line 41
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->winnerName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->getWinnerName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;->callback:Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->getWinnerLogo()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->winnerLogo:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->isRelay()Z

    move-result p1

    invoke-interface {v1, v3, v0, p1}, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;->loadImageLogo(Ljava/lang/String;Landroid/widget/ImageView;Z)V

    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->winnerName:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/auto_biathlon/R$string;->not_determined:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->teamLogo:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->teamName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->winnerFlagName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->winnerFlag:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object v1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;->callback:Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->getWinnerLogo()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->winnerLogo:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->isRelay()Z

    move-result p1

    invoke-interface {v1, v3, v0, p1}, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;->loadImageLogo(Ljava/lang/String;Landroid/widget/ImageView;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;->binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;

    .line 21
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->matchName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->getMatchName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->matchTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->getMatchTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarMatchBinding;->matchStatusName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;->getStatusName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;->setMatchStatusInfo(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)V

    .line 26
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder;->setWinnerInfo(Lcom/sportsvanced/modules/common/ui/items/CalendarMatchItem;)V

    return-void
.end method
