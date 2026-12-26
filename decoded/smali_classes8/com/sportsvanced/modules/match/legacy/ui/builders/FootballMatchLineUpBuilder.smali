.class public final Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;
.super Ljava/lang/Object;
.source "FootballMatchLineUpBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFootballMatchLineUpBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FootballMatchLineUpBuilder.kt\ncom/sportsvanceds/match/legacy/ui/builders/FootballMatchLineUpBuilder\n+ 2 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,162:1\n41#2,2:163\n74#2,4:165\n57#2,4:169\n43#2:173\n1855#3,2:174\n1864#3,3:176\n107#4:179\n79#4,22:180\n*S KotlinDebug\n*F\n+ 1 FootballMatchLineUpBuilder.kt\ncom/sportsvanceds/match/legacy/ui/builders/FootballMatchLineUpBuilder\n*L\n66#1:163,2\n67#1:165,4\n71#1:169,4\n66#1:173\n86#1:174,2\n98#1:176,3\n107#1:179\n107#1:180,22\n*E\n"
.end annotation


# instance fields
.field private final cards:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

.field private final legendBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;

.field private final res:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legendBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->context:Landroid/content/Context;

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->res:Landroid/content/res/Resources;

    .line 36
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->legendBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;

    .line 37
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    .line 40
    new-instance p1, Landroid/util/SparseArray;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->cards:Landroid/util/SparseArray;

    return-void
.end method

.method private final addTeamLineUp(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;Ljava/util/List;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;",
            ">;ZZ)V"
        }
    .end annotation

    .line 65
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 41
    :cond_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 67
    new-instance v3, Lcom/sportsvanced/modules/utils/ui/span/CustomTypefaceSpan;

    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getMedium()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/sportsvanced/modules/utils/ui/span/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 74
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    .line 68
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 v5, 0x11

    invoke-virtual {v0, v3, v4, p2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p4, :cond_3

    .line 72
    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {p2, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 73
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->context:Landroid/content/Context;

    sget v6, Lcom/sportsvanced/modules/match/R$color;->text_gray:I

    invoke-static {v4, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object p2

    .line 57
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string v4, " "

    .line 75
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->res:Landroid/content/res/Resources;

    sget v6, Lcom/sportsvanced/modules/match/R$string;->preliminary_lineup_hint:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v4, v1

    :goto_2
    const/4 v6, 0x2

    if-ge v4, v6, :cond_3

    .line 59
    aget-object v6, p2, v4

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v0, v6, v3, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 43
    :cond_3
    new-instance p2, Landroid/text/SpannedString;

    invoke-direct {p2, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 80
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;

    invoke-direct {v0, p2, p5}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;-><init>(Ljava/lang/CharSequence;Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-direct {p0, p4}, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->buildHeaderSectionItem(Z)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    check-cast p3, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move p5, v1

    :cond_4
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;

    .line 87
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;->getAmplua()I

    move-result v3

    invoke-static {v3}, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->isTrainer(I)Z

    move-result v3

    if-nez v3, :cond_4

    .line 88
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;->isInReserve()Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz p4, :cond_5

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;->isInjured()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_5

    .line 91
    :cond_5
    rem-int/lit8 v3, p5, 0x2

    if-ne v3, v2, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    invoke-direct {p0, v0, v3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->buildPlayer(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;Z)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p5, p5, 0x1

    goto :goto_3

    .line 89
    :cond_7
    :goto_5
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 96
    :cond_8
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/2addr p3, v2

    if-eqz p3, :cond_b

    .line 97
    invoke-direct {p0, p4}, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->buildReservedSectionItem(Z)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1865
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v1

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 p5, p3, 0x1

    if-gez p3, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast p4, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;

    .line 99
    rem-int/lit8 p3, p3, 0x2

    if-ne p3, v2, :cond_a

    move p3, v2

    goto :goto_7

    :cond_a
    move p3, v1

    :goto_7
    invoke-direct {p0, p4, p3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->buildPlayer(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;Z)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p3, p5

    goto :goto_6

    :cond_b
    return-void
.end method

.method private final buildHeaderSectionItem(Z)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 3

    .line 139
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_FOOTBALL:I

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;-><init>(I)V

    .line 140
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->res:Landroid/content/res/Resources;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->player:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;->setTitle(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 144
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->res:Landroid/content/res/Resources;

    sget v1, Lcom/sportsvanced/modules/match/R$array;->football_columns_match_lineup:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    check-cast p1, [Ljava/lang/CharSequence;

    .line 141
    :goto_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableItem;->setValues([Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private final buildLegend()Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 4

    .line 160
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->legendBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;

    sget v3, Lcom/sportsvanced/modules/match/R$array;->football_legend_match_lineup:I

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;->build(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;-><init>([Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private final buildPlayer(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;Z)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 9

    .line 105
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_FOOTBALL:I

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;-><init>(I)V

    .line 106
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;->getTagId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setTagId(J)V

    .line 107
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-gt v5, v2, :cond_5

    if-nez v6, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v2

    .line 85
    :goto_1
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    .line 107
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gtz v7, :cond_1

    move v7, v3

    goto :goto_2

    :cond_1
    move v7, v4

    :goto_2
    if-nez v6, :cond_3

    if-nez v7, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v2, v3

    .line 100
    invoke-interface {v1, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setName(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;->getNumber()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/Mapper;->toDashIfNonPositive(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setNumber(Ljava/lang/String;)V

    .line 109
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;->getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setFlagIds([I)V

    .line 110
    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->setOdd(Z)V

    .line 111
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->buildValues(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;)[Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setValues([Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private final buildReservedSectionItem(Z)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 2

    .line 150
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_FOOTBALL:I

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;-><init>(I)V

    if-eqz p1, :cond_0

    .line 152
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->res:Landroid/content/res/Resources;

    sget v1, Lcom/sportsvanced/modules/match/R$string;->preliminary_reserved_players:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 154
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->res:Landroid/content/res/Resources;

    sget v1, Lcom/sportsvanced/modules/match/R$string;->reserved_players:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 151
    :goto_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;->setTitle(Ljava/lang/String;)V

    return-object v0
.end method

.method private final buildValues(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;)[Ljava/lang/CharSequence;
    .locals 3

    .line 116
    instance-of v0, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 118
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getYellowCards()I

    move-result v1

    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_yellow_card:I

    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->formatCard(II)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 119
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getRedCards()I

    move-result v1

    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_red_card:I

    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->formatCard(II)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 120
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getMinutes()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/Mapper;->toNullIfZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 121
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getGoals()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/Mapper;->toNullIfZero(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 122
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getPasses()I

    move-result p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/Mapper;->toNullIfZero(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    aput-object p1, v0, v1

    return-object v0
.end method

.method private final formatCard(II)Ljava/lang/CharSequence;
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    if-lez p1, :cond_1

    .line 128
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->cards:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-nez p1, :cond_0

    .line 130
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->res:Landroid/content/res/Resources;

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->buildCard(Landroid/content/res/Resources;I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->cards:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "stat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    move-result-object v3

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    move-result-object p1

    .line 46
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->getPlayers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v7

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->getPlayers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v7

    :goto_3
    if-eqz v1, :cond_4

    move v8, v7

    goto :goto_4

    :cond_4
    move v8, v2

    :goto_4
    if-eqz v8, :cond_5

    .line 47
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->getPreliminaryPlayers()Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->getPlayers()Ljava/util/List;

    move-result-object v1

    :goto_5
    move-object v4, v1

    if-eqz v8, :cond_6

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->getPreliminaryPlayers()Ljava/util/List;

    move-result-object v1

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->getPlayers()Ljava/util/List;

    move-result-object v1

    :goto_6
    move-object v9, v1

    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, v0

    move v5, v8

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->addTeamLineUp(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;Ljava/util/List;ZZ)V

    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, v9

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->addTeamLineUp(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;Ljava/util/List;ZZ)V

    .line 53
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v7

    if-eqz p1, :cond_7

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/FootballMatchLineUpBuilder;->buildLegend()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
