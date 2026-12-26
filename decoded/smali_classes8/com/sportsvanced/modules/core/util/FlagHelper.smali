.class public final Lcom/sportsvanced/modules/core/util/FlagHelper;
.super Ljava/lang/Object;
.source "FlagHelper.kt"


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFlagHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlagHelper.kt\ncom/sportsvanceds/core/util/FlagHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,46:1\n1549#2:47\n1620#2,3:48\n*S KotlinDebug\n*F\n+ 1 FlagHelper.kt\ncom/sportsvanceds/core/util/FlagHelper\n*L\n27#1:47\n27#1:48,3\n*E\n"
.end annotation


# instance fields
.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/FlagHelper;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

    return-void
.end method


# virtual methods
.method public final getFlagName([Lcom/sportsvanced/modules/core/api/model/Flag;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 39
    array-length v2, p1

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :cond_2
    :goto_1
    const-string v2, ""

    if-eqz v1, :cond_3

    return-object v2

    .line 41
    :cond_3
    array-length v1, p1

    :goto_2
    if-ge v0, v1, :cond_4

    .line 42
    aget-object v2, p1, v0

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/Flag;->getName()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-object v2
.end method

.method public final getFlagResId(Lcom/sportsvanced/modules/core/entities/Country;)I
    .locals 2

    const-string v0, "country"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/entities/Country;->getId()I

    move-result v0

    const/16 v1, 0x516

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/FlagHelper;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;->isBelarusAlternativeFlagEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->flag_1302_alt:I

    goto :goto_0

    .line 34
    :cond_0
    iget p1, p1, Lcom/sportsvanced/modules/core/entities/Country;->flagResId:I

    :goto_0
    return p1
.end method

.method public final toFlagIds([Lcom/sportsvanced/modules/core/api/model/Flag;)[I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 21
    array-length v2, p1

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    sget-object p1, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->EMPTY_INT_ARRAY:[I

    const-string v0, "EMPTY_INT_ARRAY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 22
    :cond_3
    array-length v1, p1

    new-array v2, v1, [I

    :goto_2
    if-ge v0, v1, :cond_4

    aget-object v3, p1, v0

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/Flag;->getId()I

    move-result v3

    invoke-static {v3}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/sportsvanced/modules/core/util/FlagHelper;->getFlagResId(Lcom/sportsvanced/modules/core/entities/Country;)I

    move-result v3

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-object v2
.end method

.method public final toFlagIdsList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 26
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 27
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 27
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/Flag;->getId()I

    move-result v1

    invoke-static {v1}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/core/util/FlagHelper;->getFlagResId(Lcom/sportsvanced/modules/core/entities/Country;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v0
.end method
