.class public final Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;
.super Ljava/lang/Object;
.source "TeamLineUpItemsBuilder.kt"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;


# direct methods
.method public static synthetic $r8$lambda$Qe7KFQgWJt21Ucl6QhrtfYzRvrY(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->comparator$lambda$0(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->appContext:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    .line 28
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder$$ExternalSyntheticLambda0;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->comparator:Ljava/util/Comparator;

    return-void
.end method

.method private final buildHeader()Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    .line 82
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpHeaderItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpHeaderItem;-><init>()V

    return-object v0
.end method

.method private final buildPlayerItem(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 2

    .line 32
    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem$Companion;->toItem(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    move-result-object p1

    return-object p1
.end method

.method private final buildSection(Lcom/sportsvanced/modules/match/legacy/entities/Amplua;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->appContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->getNameResId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final buildTrainerItem(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 2

    .line 87
    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem$Companion;->toItem(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;

    move-result-object p1

    return-object p1
.end method

.method private final buildTrainerSection()Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->appContext:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/match/R$string;->trainer:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    new-instance v1, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpSectionItem;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method private static final comparator$lambda$0(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;)I
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->getAmplua()I

    move-result p0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->getAmplua()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final buildPlayerItems(JLjava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "players"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->comparator:Ljava/util/Comparator;

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v1, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/entities/AmpluaConfigurer;->get(JI)Lcom/sportsvanced/modules/match/legacy/entities/Amplua;

    move-result-object v1

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;

    .line 47
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->getAmplua()I

    move-result v4

    invoke-static {p1, p2, v4}, Lcom/sportsvanced/modules/match/legacy/entities/AmpluaConfigurer;->get(JI)Lcom/sportsvanced/modules/match/legacy/entities/Amplua;

    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->getCode()I

    move-result v5

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->getCode()I

    move-result v6

    if-eq v5, v6, :cond_2

    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1

    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->buildSection(Lcom/sportsvanced/modules/match/legacy/entities/Amplua;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->buildHeader()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v1

    move-object v1, v4

    .line 61
    :cond_2
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->getId()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;->getTagId()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    .line 62
    :cond_3
    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->buildPlayerItem(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 66
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->buildSection(Lcom/sportsvanced/modules/match/legacy/entities/Amplua;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->buildHeader()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-object v0
.end method

.method public final buildTrainerItems(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "trainers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 95
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->buildTrainerSection()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;

    .line 98
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/builders/TeamLineUpItemsBuilder;->buildTrainerItem(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
