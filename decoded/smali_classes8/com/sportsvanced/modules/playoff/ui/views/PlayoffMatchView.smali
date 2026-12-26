.class public final Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PlayoffMatchView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;,
        Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$WhenMappings;
    }
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;

.field private callback:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;

.field private final collapsedAllSeriesHeight:I

.field private collapsedCardHeight:I

.field private collapsedConnHeight:I

.field private expandedConnHeight:I

.field private finalType:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

.field private isOdd:Z

.field private final looserColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private final normalAllSeriesHeight:I

.field private normalCardHeight:I

.field private normalConnHeight:I

.field private withSeries:Z


# direct methods
.method public static synthetic $r8$lambda$10z6tTwQvtOP3G1bKLPK4xuGF44(Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;Lcom/sportsvanced/modules/playoff/model/SeriesItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->populateData$lambda$4$lambda$2(Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;Lcom/sportsvanced/modules/playoff/model/SeriesItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gVdr9I634a5lcqDrwXtQFMtEjO8(Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;Lcom/sportsvanced/modules/playoff/model/SeriesItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->populateData$lambda$4$lambda$3(Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;Lcom/sportsvanced/modules/playoff/model/SeriesItem;Landroid/view/View;)V

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 31
    iput-boolean p2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->isOdd:Z

    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;

    const/high16 p2, 0x42a00000    # 80.0f

    .line 39
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->normalCardHeight:I

    const/high16 p2, 0x42b00000    # 88.0f

    .line 40
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->normalConnHeight:I

    const/high16 p2, 0x42000000    # 32.0f

    .line 41
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->normalAllSeriesHeight:I

    .line 43
    iget p3, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->normalCardHeight:I

    div-int/lit8 p3, p3, 0x2

    iput p3, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->collapsedCardHeight:I

    .line 44
    iget p3, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->normalConnHeight:I

    div-int/lit8 v0, p3, 0x2

    iput v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->collapsedConnHeight:I

    .line 45
    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->collapsedAllSeriesHeight:I

    mul-int/lit8 p3, p3, 0x2

    .line 47
    iput p3, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->expandedConnHeight:I

    .line 50
    sget p2, Lcom/sportsvanced/modules/playoff/R$color;->gray_9E:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->looserColor:I

    .line 66
    sget-object p1, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->EIGHTS_FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->finalType:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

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

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final adjustViewHeight()V
    .locals 3

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;

    .line 97
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->rightConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 98
    iget v2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->expandedConnHeight:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 99
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->rightConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->leftConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 102
    iget v2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->expandedConnHeight:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->leftConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    iget-boolean v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->withSeries:Z

    if-eqz v1, :cond_0

    .line 105
    iget-object v0, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->allSeries:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 107
    :cond_0
    iget-object v0, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->allSeries:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final normalToExpanded(F)V
    .locals 5

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;

    .line 118
    iget v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->normalConnHeight:I

    iget v2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->expandedConnHeight:I

    sub-int/2addr v1, v2

    .line 120
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->leftConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 121
    iget v3, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->expandedConnHeight:I

    int-to-float v1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v1

    sub-float v4, v1, v4

    float-to-int v4, v4

    add-int/2addr v3, v4

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 122
    iget-object v3, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->leftConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->rightConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 125
    iget v3, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->expandedConnHeight:I

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p1, v1

    sub-float/2addr v1, p1

    float-to-int p1, v1

    add-int/2addr v3, p1

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 126
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->rightConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final populateData$lambda$4$lambda$2(Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;Lcom/sportsvanced/modules/playoff/model/SeriesItem;Landroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iget-object p0, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->callback:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getMatches()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/playoff/model/MatchItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getId()J

    move-result-wide v0

    invoke-interface {p0, p2, v0, v1}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;->onMatchClick(Landroid/view/View;J)V

    :cond_0
    return-void
.end method

.method private static final populateData$lambda$4$lambda$3(Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;Lcom/sportsvanced/modules/playoff/model/SeriesItem;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$this_with"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-object p0, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->callback:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->card:Landroidx/cardview/widget/CardView;

    const-string p3, "card"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;->onAllSeriesClick(Landroid/view/View;Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V

    :cond_0
    return-void
.end method

.method private final populateTeams(Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V
    .locals 8

    .line 169
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;

    .line 170
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getTeam1()Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/16 v5, 0x8

    if-eqz v2, :cond_4

    .line 172
    iget-object v2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->callback:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;

    if-eqz v2, :cond_1

    iget-object v6, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team1Logo:Landroid/widget/ImageView;

    const-string v7, "team1Logo"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getLogo()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;->loadTeamLogo(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 173
    :cond_1
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team1Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->isLooser()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 175
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team1Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget v6, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->looserColor:I

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    :cond_2
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team1favorite:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getIsfavourite()Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 183
    :cond_4
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team1Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 184
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team1NamePlaceholder:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 187
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getTeam2()Lcom/sportsvanced/modules/playoff/model/SeriesTeam;

    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    if-eqz v3, :cond_9

    .line 189
    iget-object v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->callback:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team2Logo:Landroid/widget/ImageView;

    const-string v3, "team2Logo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getLogo()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;->loadTeamLogo(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 190
    :cond_6
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team2Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->isLooser()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 192
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team2Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    iget v2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->looserColor:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    :cond_7
    iget-object v0, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team2favorite:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/model/SeriesTeam;->getIsfavourite()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    move v4, v5

    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 200
    :cond_9
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team2Name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 201
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->team2NamePlaceholder:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    return-void
.end method

.method private final setFinalType(Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;)V
    .locals 4

    .line 68
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->finalType:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    .line 69
    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    const/high16 v2, 0x43700000    # 240.0f

    const/high16 v3, 0x43300000    # 176.0f

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_0

    goto :goto_3

    .line 85
    :cond_0
    iget-boolean p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->withSeries:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 85
    invoke-static {p1, v3}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    .line 84
    :goto_0
    iput p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->expandedConnHeight:I

    .line 89
    iget-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->rightConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 82
    :cond_2
    iget-boolean p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->withSeries:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    .line 81
    :goto_1
    iput p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->expandedConnHeight:I

    goto :goto_3

    .line 76
    :cond_4
    iget-boolean p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->withSeries:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    goto :goto_2

    .line 77
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 76
    invoke-static {p1, v3}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    .line 75
    :goto_2
    iput p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->expandedConnHeight:I

    goto :goto_3

    .line 71
    :cond_6
    iget p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->normalConnHeight:I

    iput p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->expandedConnHeight:I

    .line 72
    iget-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->leftConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    :goto_3
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->adjustViewHeight()V

    return-void
.end method

.method private final setWithSeries(Z)V
    .locals 3

    .line 54
    iput-boolean p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->withSeries:Z

    if-eqz p1, :cond_0

    .line 56
    iget p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->normalCardHeight:I

    iget v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->normalAllSeriesHeight:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->normalCardHeight:I

    .line 57
    iget p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->collapsedCardHeight:I

    iget v1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->collapsedAllSeriesHeight:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->collapsedCardHeight:I

    .line 58
    iget p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->normalConnHeight:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->normalConnHeight:I

    .line 59
    iget v2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->collapsedConnHeight:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->collapsedConnHeight:I

    add-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x2

    .line 60
    iput p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->expandedConnHeight:I

    .line 61
    iget-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->dropDown:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->adjustViewHeight()V

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->callback:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;

    return-object v0
.end method

.method public final hideConnectors()V
    .locals 3

    .line 205
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;

    .line 206
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->rightConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 207
    iget-object v0, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->leftConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final isOdd()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->isOdd:Z

    return v0
.end method

.method public final populateData(Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V
    .locals 4

    const-string v0, "finalType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;

    .line 131
    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getWithLongSeries()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->setWithSeries(Z)V

    .line 133
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->leftConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->withSeries:Z

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->setWithSeries(Z)V

    .line 134
    iget-object v1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->rightConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->withSeries:Z

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->setWithSeries(Z)V

    .line 135
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->setFinalType(Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;)V

    .line 137
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->populateTeams(Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V

    .line 139
    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/playoff/R$string;->playoff_match_date_live:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 140
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->date:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    sget v1, Lcom/sportsvanced/modules/playoff/R$drawable;->bg_playoff_match_date_live:I

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 141
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->date:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    :cond_0
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->date:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->score1:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getMatches()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/playoff/model/MatchItem;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getHasPenalties()Z

    move-result v3

    invoke-virtual {p1, v1, v3}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;->populateData(Lcom/sportsvanced/modules/playoff/model/MatchItem;Z)V

    .line 147
    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getMatches()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 148
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->score2:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->score2:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getMatches()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/playoff/model/MatchItem;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getHasPenalties()Z

    move-result v3

    invoke-virtual {p1, v1, v3}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffScoreView;->populateData(Lcom/sportsvanced/modules/playoff/model/MatchItem;Z)V

    .line 153
    :cond_1
    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getHasPenalties()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 154
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->penaltyView:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffPenaltyScoreView;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->getMatches()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffPenaltyScoreView;->populateData(Ljava/util/List;)V

    .line 155
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->penaltyView:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffPenaltyScoreView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 158
    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->matchClickView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    iget-boolean p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->withSeries:Z

    if-eqz p1, :cond_3

    .line 163
    iget-object p1, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->allSeries:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    new-instance v1, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0, p2}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public final setCallback(Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->callback:Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;

    return-void
.end method

.method public final setOdd(Z)V
    .locals 1

    .line 33
    iput-boolean p1, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->isOdd:Z

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffMatchViewBinding;->rightConnector:Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/playoff/ui/views/ConnectorView;->setOdd(Z)V

    return-void
.end method

.method public final transform(F)V
    .locals 0

    .line 114
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;->normalToExpanded(F)V

    return-void
.end method
