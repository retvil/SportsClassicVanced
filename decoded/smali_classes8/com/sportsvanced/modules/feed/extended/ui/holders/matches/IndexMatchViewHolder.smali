.class public final Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;
.super Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;
.source "IndexMatchViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexMatchViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexMatchViewHolder.kt\ncom/sportsvanceds/feed/extended/ui/holders/matches/IndexMatchViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,77:1\n256#2,2:78\n37#3,2:80\n*S KotlinDebug\n*F\n+ 1 IndexMatchViewHolder.kt\ncom/sportsvanceds/feed/extended/ui/holders/matches/IndexMatchViewHolder\n*L\n45#1:78,2\n67#1:80,2\n*E\n"
.end annotation


# instance fields
.field private final _position:I

.field private final binding:Lcom/sportsvanced/modules/match/databinding/ItemMatchIndexPageBinding;

.field private final startedBackground:I

.field private final startedForeground:I

.field private final unstartedBackground:I

.field private final unstartedForeground:I


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/databinding/ItemMatchIndexPageBinding;Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;I)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/databinding/ItemMatchIndexPageBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;)V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemMatchIndexPageBinding;

    .line 24
    iput p4, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->_position:I

    .line 27
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->score:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/feed_extended/R$color;->score_bg_index_page_started:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->startedBackground:I

    .line 28
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->score:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/feed_extended/R$color;->score_text_index_page_started:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->startedForeground:I

    .line 29
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->score:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/feed_extended/R$color;->score_bg_index_page_unstarted:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->unstartedBackground:I

    .line 30
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->score:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/feed_extended/R$color;->score_text_index_page_unstarted:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->unstartedForeground:I

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 20
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getName()Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getName()Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getWinner()Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object v2

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isPenaltyWin()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 38
    sget-object v3, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->HOME:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    const-string v4, "*"

    if-ne v2, v3, :cond_0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 44
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemMatchIndexPageBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/match/databinding/ItemMatchIndexPageBinding;->teams:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v3, 0x2

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s \u2014 %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemMatchIndexPageBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemMatchIndexPageBinding;->live:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v1, "live"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->isLive()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isGoing()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0x8

    .line 256
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemMatchIndexPageBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemMatchIndexPageBinding;->tournament:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->bindScore(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    return-void
.end method

.method protected bindScore(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V
    .locals 10

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->score:Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/LegacyScoreView;->getDrawable()Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setProgress(I)V

    .line 54
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->sharedInfo:Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;->scoreAnimated:Landroidx/collection/LongSparseArray;

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/collection/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 57
    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setFinished(Z)V

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->start()V

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v5, v2}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 62
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 63
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getScore()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Team;->getScore()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setScore(II)V

    .line 64
    iget p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->startedBackground:I

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setBackgroundColor(I)V

    .line 65
    iget p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->startedForeground:I

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setForegroundColor(I)V

    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatTime(J)Ljava/lang/String;

    move-result-object v4

    const-string p1, "formatTime(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ":"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    .line 38
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 67
    check-cast p1, [Ljava/lang/String;

    .line 68
    aget-object v1, p1, v1

    aget-object p1, p1, v3

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setStartTime(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->unstartedBackground:I

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setBackgroundColor(I)V

    .line 70
    iget p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->unstartedForeground:I

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->setForegroundColor(I)V

    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;

    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/holders/matches/IndexMatchViewHolder;->_position:I

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;->onMatchClick(I)V

    return-void
.end method
