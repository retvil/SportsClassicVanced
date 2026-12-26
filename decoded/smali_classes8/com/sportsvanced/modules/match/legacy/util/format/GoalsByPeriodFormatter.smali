.class public Lcom/sportsvanced/modules/match/legacy/util/format/GoalsByPeriodFormatter;
.super Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;
.source "GoalsByPeriodFormatter.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 26
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public format([Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 7

    .line 31
    invoke-static {p1}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 33
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    aget-object p1, p1, v1

    return-object p1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/util/format/BaseFormatter;->ctx:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$color;->black07:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 38
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    move v3, v1

    .line 40
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_4

    if-lez v3, :cond_3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    const/16 v4, 0xa

    .line 43
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_2
    const-string v5, "  |  "

    .line 45
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 46
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v4

    .line 47
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v2, v4, v5, v6, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 50
    :cond_3
    :goto_1
    aget-object v4, p1, v3

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v2
.end method
