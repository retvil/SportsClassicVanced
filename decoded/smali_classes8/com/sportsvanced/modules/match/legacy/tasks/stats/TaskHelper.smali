.class Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper;
.super Ljava/lang/Object;
.source "TaskHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper$GroupItemComparator;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildChildren(Ljava/util/List;)[Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;)[",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;"
        }
    .end annotation

    .line 174
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;

    .line 176
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 177
    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;

    invoke-direct {v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;-><init>(Lcom/sportsvanced/modules/match/legacy/entities/Tournament;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static buildGroup(ILjava/util/List;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ")",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;"
        }
    .end annotation

    .line 162
    invoke-static {p0}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object p0

    .line 164
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;

    iget v1, p0, Lcom/sportsvanced/modules/core/entities/Country;->nameResId:I

    .line 165
    invoke-virtual {p2, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p0}, Lcom/sportsvanced/modules/core/util/FlagHelper;->getFlagResId(Lcom/sportsvanced/modules/core/entities/Country;)I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-direct {v0, p2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;-><init>(Ljava/lang/String;[I)V

    .line 168
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper;->buildChildren(Ljava/util/List;)[Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->setChildren([Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;)V

    return-object v0
.end method

.method public static buildGroup(Lcom/sportsvanced/modules/match/legacy/entities/Tournament;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;
    .locals 3

    .line 34
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;

    .line 35
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->getName()Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/core/util/FlagHelper;->toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;-><init>(Ljava/lang/String;[I)V

    .line 39
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->getId()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->setGroupId(J)V

    return-object v0
.end method

.method private static buildGroups(Landroid/util/SparseArray;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;>;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;",
            ">;"
        }
    .end annotation

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 79
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    .line 80
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 78
    invoke-static {v3, v4, p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper;->buildGroup(ILjava/util/List;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;

    move-result-object v3

    .line 77
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static compare(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 193
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-eqz p1, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static extractCountryByApplicationType(Landroid/util/SparseArray;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;>;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ")",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;"
        }
    .end annotation

    .line 96
    invoke-static {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getCountryId(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)I

    move-result p1

    .line 97
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper;->getTournamentsByCountryId(Landroid/util/SparseArray;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 102
    invoke-static {p1, v0, p2, p3}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper;->buildGroup(ILjava/util/List;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getTournamentsByCountryId(Landroid/util/SparseArray;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;>;I)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x505

    if-eq p1, v0, :cond_2

    const/16 v0, 0x516

    if-eq p1, v0, :cond_1

    const/16 v0, 0x525

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 118
    :cond_0
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    .line 120
    :cond_1
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    .line 116
    :cond_2
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static groupByCountry(Ljava/util/List;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Lcom/sportsvanced/modules/core/util/FlagHelper;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-static {p0}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper;->groupByFlag(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object p0

    .line 55
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper;->extractCountryByApplicationType(Landroid/util/SparseArray;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;)Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 57
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_0
    invoke-static {p0, p2, p3}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper;->buildGroups(Landroid/util/SparseArray;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/FlagHelper;)Ljava/util/List;

    move-result-object p0

    .line 61
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper$GroupItemComparator;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper$GroupItemComparator;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper$GroupItemComparator-IA;)V

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 63
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private static groupByFlag(Ljava/util/List;)Landroid/util/SparseArray;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;)",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;>;"
        }
    .end annotation

    .line 128
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 130
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 132
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;

    .line 133
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;

    move-result-object v5

    .line 135
    invoke-static {v5}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull([Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v2

    .line 137
    :goto_1
    array-length v7, v5

    if-ge v6, v7, :cond_1

    .line 138
    aget-object v7, v5, v6

    invoke-virtual {v7}, Lcom/sportsvanced/modules/core/api/model/Flag;->getId()I

    move-result v7

    .line 140
    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_0

    .line 143
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 144
    invoke-virtual {v0, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 147
    :cond_0
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method
