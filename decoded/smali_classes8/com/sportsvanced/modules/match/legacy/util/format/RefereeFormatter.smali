.class public Lcom/sportsvanced/modules/match/legacy/util/format/RefereeFormatter;
.super Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;
.source "RefereeFormatter.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 21
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public format(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;)Ljava/lang/CharSequence;
    .locals 3

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getReferees()[Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull([Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 32
    array-length v0, p1

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    .line 33
    sget v0, Lcom/sportsvanced/modules/match/R$string;->match_online_referees:I

    const-string v1, ", "

    .line 34
    invoke-static {v1, p1}, Lcom/sportsvanced/modules/utils/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 36
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/R$string;->match_online_referee:I

    const/4 v2, 0x0

    .line 37
    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 41
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;->ctx:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-virtual {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;->buildSpannable(Ljava/lang/String;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method
