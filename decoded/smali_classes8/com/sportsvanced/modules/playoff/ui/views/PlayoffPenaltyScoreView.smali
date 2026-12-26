.class public final Lcom/sportsvanced/modules/playoff/ui/views/PlayoffPenaltyScoreView;
.super Landroidx/cardview/widget/CardView;
.source "PlayoffPenaltyScoreView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayoffPenaltyScoreView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayoffPenaltyScoreView.kt\ncom/sportsvanceds/playoff/ui/views/PlayoffPenaltyScoreView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,33:1\n1855#2,2:34\n*S KotlinDebug\n*F\n+ 1 PlayoffPenaltyScoreView.kt\ncom/sportsvanceds/playoff/ui/views/PlayoffPenaltyScoreView\n*L\n28#1:34,2\n*E\n"
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffPenaltyScoreViewBinding;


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

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffPenaltyScoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffPenaltyScoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/sportsvanced/modules/playoff/databinding/PlayoffPenaltyScoreViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/playoff/databinding/PlayoffPenaltyScoreViewBinding;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffPenaltyScoreView;->binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffPenaltyScoreViewBinding;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 24
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffPenaltyScoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final populateData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/MatchItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "matches"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/views/PlayoffPenaltyScoreView;->binding:Lcom/sportsvanced/modules/playoff/databinding/PlayoffPenaltyScoreViewBinding;

    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/playoff/model/MatchItem;

    .line 29
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffPenaltyScoreViewBinding;->team1Score:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getTeam1()Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;->getPenalty()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v2, v0, Lcom/sportsvanced/modules/playoff/databinding/PlayoffPenaltyScoreViewBinding;->team2Score:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/MatchItem;->getTeam2()Lcom/sportsvanced/modules/playoff/model/MatchTeam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/playoff/model/MatchTeam;->getPenalty()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    return-void
.end method
