.class public Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;
.super Ljava/lang/Object;
.source "HeaderSpinnersData.java"


# instance fields
.field private error:Lcom/sportsvanced/modules/utils/DataSourceError;

.field private firstSpinnerSelectedItemId:J

.field private secondSpinnerSelectedItemId:J

.field private spinnersItemsMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6VbWM-FKVJu4Lrr9uFstY67KQSo(Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->lambda$fill$0(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$fill$0(Ljava/util/Map;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->spinnersItemsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public fill(Ljava/util/List;)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;>;>;)",
            "Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->spinnersItemsMap:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    .line 33
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->spinnersItemsMap:Ljava/util/LinkedHashMap;

    .line 35
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;)V

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->perform(Ljava/util/List;Lcom/sportsvanced/modules/utils/func/Func1;)Ljava/util/List;

    return-object p0
.end method

.method public getError()Lcom/sportsvanced/modules/utils/DataSourceError;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->error:Lcom/sportsvanced/modules/utils/DataSourceError;

    return-object v0
.end method

.method public getFirstSpinnerSelectedItemId()J
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->firstSpinnerSelectedItemId:J

    return-wide v0
.end method

.method public getSecondSpinnerSelectedItemId()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->secondSpinnerSelectedItemId:J

    return-wide v0
.end method

.method public getSpinnersItemsMap()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;>;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->spinnersItemsMap:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public hasItems()Z
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->spinnersItemsMap:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->notEmpty(Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public setError(Lcom/sportsvanced/modules/utils/DataSourceError;)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->error:Lcom/sportsvanced/modules/utils/DataSourceError;

    return-object p0
.end method

.method public setFirstSpinnerSelectedItemId(J)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;
    .locals 0

    .line 61
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->firstSpinnerSelectedItemId:J

    return-object p0
.end method

.method public setSecondSpinnerSelectedItemId(J)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;
    .locals 0

    .line 66
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->secondSpinnerSelectedItemId:J

    return-object p0
.end method
