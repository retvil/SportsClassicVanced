.class public Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;
.super Ljava/lang/Object;
.source "TournamentItemBuilder.java"


# instance fields
.field private final ctx:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;->ctx:Landroid/content/Context;

    return-void
.end method

.method private buildLiveText(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;)Ljava/lang/CharSequence;
    .locals 4

    .line 38
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getMatchOnlineCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;->ctx:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/match/R$color;->accent:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 43
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;->ctx:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->matches_live:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 45
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getMatchOnlineCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 47
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v3, 0x21

    .line 47
    invoke-virtual {v2, p1, v0, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v2
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;)Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;
    .locals 1

    .line 31
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;)V

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentItemBuilder;->buildLiveText(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->setLiveText(Ljava/lang/CharSequence;)V

    return-object v0
.end method
