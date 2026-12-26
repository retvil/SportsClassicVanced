.class public final Lcom/sportsvanced/modules/playoff/ui/views/SeriesMatchView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SeriesMatchView.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;

.field private final looserColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/playoff/ui/views/SeriesMatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/playoff/ui/views/SeriesMatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p0, p3}, Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/playoff/ui/views/SeriesMatchView;->binding:Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;

    .line 25
    sget p2, Lcom/sportsvanced/modules/playoff/R$color;->gray_9E:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/SeriesMatchView;->looserColor:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 18
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/playoff/ui/views/SeriesMatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final populateData(Lcom/sportsvanced/modules/playoff/model/SeriesItem;I)V
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/SeriesMatchView;->binding:Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getMatches()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/playoff/model/MatchItem;

    .line 29
    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getTeam1()Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;->getTagId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getTeamById(J)Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getName()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x4

    if-eqz v2, :cond_1

    .line 31
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;->team1Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 33
    :cond_1
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;->team1Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;->team1NamePlaceholder:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :goto_1
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;->team1Score:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getTeam1()Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;->getScore()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getTeam2()Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;->getTagId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getTeamById(J)Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getName()Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_3

    .line 40
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;->team2Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 42
    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;->team2Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;->team2NamePlaceholder:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :goto_3
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;->team2Score:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getTeam2()Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;->getScore()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getTeam1()Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;->getScore()I

    move-result p1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getTeam2()Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;->getScore()I

    move-result v1

    if-le p1, v1, :cond_4

    .line 48
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;->team2Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/SeriesMatchView;->looserColor:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 50
    :cond_4
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;->team1Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/SeriesMatchView;->looserColor:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    :goto_4
    sget-object p1, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;->Companion:Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getStatusId()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;->byId(I)Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;->isLive(Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 53
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;->date:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    sget p2, Lcom/sportsvanced/modules/playoff/R$string;->playoff_match_date_live:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 54
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;->date:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lcom/sportsvanced/modules/playoff/R$color;->white:I

    invoke-static {p2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;->date:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    sget p2, Lcom/sportsvanced/modules/playoff/R$drawable;->bg_playoff_match_date_live:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    goto :goto_5

    .line 57
    :cond_5
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/SeriesItemViewBinding;->date:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getTime()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    return-void
.end method
