.class public final Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PlayoffScoreView.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;

.field private final dash:Ljava/lang/String;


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

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;->binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;

    const-string p1, "\u2014"

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;->dash:Ljava/lang/String;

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

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final populateData(Lcom/sportsvanced/modules/playoff/model/MatchItem;Z)V
    .locals 5

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;->binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;

    .line 26
    sget-object v1, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;->Companion:Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getStatusId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;->byId(I)Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;->isStarted(Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 27
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;->team1Score:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget-object v3, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;->dash:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;->team2Score:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget-object v3, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;->dash:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;->team1Score:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getTeam1()Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;->getScore()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;->team2Score:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getTeam2()Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;->getScore()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getStatusId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;->byId(I)Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;->EXTRA_TIME:Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    .line 34
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;->additionalTime:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getStatusId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;->byId(I)Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus$Companion;->isEnded(Lcom/sportsvanced/modules/playoff/ui/utils/MatchStatus;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x8

    if-eqz p2, :cond_2

    .line 37
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;->additionalTime:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getHasExtraTime()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;->additionalTime:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 39
    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;->additionalTime:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final setScoreSeries(II)V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;->binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;

    .line 48
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;->team1Score:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffScoreViewBinding;->team2Score:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
