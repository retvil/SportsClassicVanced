.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;
.super Landroid/widget/LinearLayout;
.source "MatchGamesView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;
    }
.end annotation


# instance fields
.field private binded:Z

.field private callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;

.field private games:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Game;",
            ">;"
        }
    .end annotation
.end field

.field private matchClickListener:Landroid/view/View$OnClickListener;

.field private viewClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetgames(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->games:Ljava/util/List;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 106
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->matchClickListener:Landroid/view/View$OnClickListener;

    .line 116
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$2;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->viewClickListener:Landroid/view/View$OnClickListener;

    const/4 p1, 0x1

    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method private static buildText(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;)Ljava/lang/CharSequence;
    .locals 4

    .line 128
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v1, 0x20

    .line 129
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 131
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    .line 133
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;->getFirstTeamScore()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v2, 0x3a

    .line 134
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 135
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;->getSecondTeamScore()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 137
    new-instance p0, Landroid/text/style/StyleSpan;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x21

    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method private static convert([Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Game;",
            ">;"
        }
    .end annotation

    .line 143
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 146
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;->getFirstTeamScore()Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v4, v5}, Lcom/sportsvanced/modules/utils/ObjectUtils;->toInt(Ljava/lang/String;I)I

    move-result v4

    .line 147
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;->getSecondTeamScore()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/sportsvanced/modules/utils/ObjectUtils;->toInt(Ljava/lang/String;I)I

    move-result v5

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    .line 149
    new-instance v6, Lcom/sportsvanced/modules/match/legacy/entities/Game;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;->getId()J

    move-result-wide v7

    invoke-direct {v6, v7, v8, v4, v5}, Lcom/sportsvanced/modules/match/legacy/entities/Game;-><init>(JII)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public bind(J[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;)V
    .locals 6

    .line 57
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->binded:Z

    if-nez v0, :cond_3

    .line 59
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->callback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    .line 62
    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 64
    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v1, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, p1, v1

    const/high16 p2, 0x41700000    # 15.0f

    const/4 v1, 0x0

    if-nez p1, :cond_1

    move p1, v1

    .line 66
    :goto_0
    array-length v2, p3

    if-ge p1, v2, :cond_0

    .line 68
    aget-object v2, p3, p1

    .line 70
    sget v3, Lcom/sportsvanced/modules/match/R$layout;->view_match_game:I

    invoke-virtual {v0, v3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 74
    invoke-static {v2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->buildText(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->matchClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 81
    :cond_0
    invoke-static {p4, p2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 85
    :cond_1
    invoke-static {p3}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->convert([Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->games:Ljava/util/List;

    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 89
    sget p1, Lcom/sportsvanced/modules/match/R$layout;->view_match_game:I

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 93
    sget p3, Lcom/sportsvanced/modules/match/R$string;->previous_games:I

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    .line 94
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->viewClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    invoke-static {p4, p2}, Lcom/sportsvanced/modules/utils/ResourcesUtils;->dpToPx(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 102
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView;->binded:Z

    :cond_3
    return-void
.end method
