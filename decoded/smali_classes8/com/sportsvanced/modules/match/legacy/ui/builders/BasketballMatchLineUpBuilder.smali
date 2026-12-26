.class public final Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;
.super Ljava/lang/Object;
.source "BasketballMatchLineUpBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBasketballMatchLineUpBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasketballMatchLineUpBuilder.kt\ncom/sportsvanceds/match/legacy/ui/builders/BasketballMatchLineUpBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,79:1\n1855#2,2:80\n1864#2,3:82\n107#3:85\n79#3,22:86\n*S KotlinDebug\n*F\n+ 1 BasketballMatchLineUpBuilder.kt\ncom/sportsvanceds/match/legacy/ui/builders/BasketballMatchLineUpBuilder\n*L\n41#1:80,2\n44#1:82,3\n52#1:85\n52#1:86,22\n*E\n"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;->context:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-void
.end method

.method private final buildLegend()Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 4

    .line 76
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->legend_basketball:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/LegacyLegendItem;-><init>([Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private final buildPlayer(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;Z)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 9

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_BASKETBALL_PLAYER:I

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;-><init>(I)V

    .line 51
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getTagId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setTagId(J)V

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getName()Ljava/lang/String;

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

    .line 52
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

    .line 52
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setName(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getNumber()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/Mapper;->toDashIfNonPositive(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setNumber(Ljava/lang/String;)V

    .line 54
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setFlagIds([I)V

    .line 55
    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->setOdd(Z)V

    .line 56
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;->buildPlayerValues(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;)[Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->setValues([Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private final buildPlayerValues(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;)[Ljava/lang/CharSequence;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 62
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getMinutes()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getMinutes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 63
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getGoals()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 64
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getRebounds()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 65
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->getPasses()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    return-object v0
.end method

.method private final buildSection()Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 3

    .line 70
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;

    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_BASKETBALL_PLAYER:I

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;-><init>(I)V

    .line 71
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match/R$array;->basketball_columns_match_lineup_player:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableItem;->setValues([Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private final buildTeamLineUp(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;",
            "Z)V"
        }
    .end annotation

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpTeamItem;-><init>(Ljava/lang/CharSequence;Z)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;->buildSection()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->getPlayers()Ljava/util/List;

    move-result-object p2

    const-string p3, "getPlayers(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;

    .line 42
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1865
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    move v0, p3

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;

    .line 45
    rem-int/lit8 v0, v0, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    invoke-direct {p0, v1, v3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;->buildPlayer(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;Z)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;)Ljava/util/List;
    .locals 5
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

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->getPlayers()Ljava/util/List;

    move-result-object v1

    const-string v2, "getPlayers(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    move-result-object v1

    const-string v4, "getCommand1(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;->buildTeamLineUp(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;Z)V

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->getPlayers()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    move-result-object p1

    const-string v1, "getCommand2(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;->buildTeamLineUp(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;Z)V

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/BasketballMatchLineUpBuilder;->buildLegend()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method
