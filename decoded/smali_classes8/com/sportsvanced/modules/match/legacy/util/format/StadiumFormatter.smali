.class public Lcom/sportsvanced/modules/match/legacy/util/format/StadiumFormatter;
.super Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;
.source "StadiumFormatter.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 29
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private format(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;->ctx:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/match/R$string;->match_online_stadium:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-virtual {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;->buildSpannable(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object p1

    return-object p1
.end method

.method private format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 5

    .line 54
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 56
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;->ctx:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$color;->text_primary_sv:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 58
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    .line 62
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const-string v3, "   "

    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 63
    new-instance p1, Landroid/text/style/ImageSpan;

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;->ctx:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$drawable;->ic_tv:I

    const/4 v4, 0x1

    invoke-direct {p1, p2, v3, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;II)V

    add-int/lit8 p2, v1, 0x1

    add-int/lit8 v1, v1, 0x2

    const/16 v3, 0x21

    invoke-virtual {v0, p1, p2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 66
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 p2, 0x12

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method


# virtual methods
.method public format(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;)Ljava/lang/CharSequence;
    .locals 2

    .line 33
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getStadium()Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getTv()Ljava/util/List;

    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getStadium()Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;->getTvName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/legacy/util/format/StadiumFormatter;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getStadium()Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/util/format/StadiumFormatter;->format(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    return-object p1
.end method
