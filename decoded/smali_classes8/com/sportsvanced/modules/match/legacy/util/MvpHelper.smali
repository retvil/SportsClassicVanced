.class public Lcom/sportsvanced/modules/match/legacy/util/MvpHelper;
.super Ljava/lang/Object;
.source "MvpHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findBest([Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 29
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p0, v2

    .line 31
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getNumVotes()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    if-nez v1, :cond_1

    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getRating()I

    move-result v4

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getRating()I

    move-result v5

    invoke-static {v4, v5}, Lcom/sportsvanced/modules/utils/CompareUtils;->compare(II)I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    .line 42
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getNumVotes()I

    move-result v4

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getNumVotes()I

    move-result v5

    if-le v4, v5, :cond_3

    :goto_1
    move-object v1, v3

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static findWorse([Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 56
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p0, v2

    .line 58
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getNumBadVotes()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    if-nez v1, :cond_1

    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getBadRating()I

    move-result v4

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getBadRating()I

    move-result v5

    invoke-static {v4, v5}, Lcom/sportsvanced/modules/utils/CompareUtils;->compare(II)I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    .line 69
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getNumBadVotes()I

    move-result v4

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getNumBadVotes()I

    move-result v5

    if-le v4, v5, :cond_3

    :goto_1
    move-object v1, v3

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static normalize(Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->setName(Ljava/lang/String;)V

    return-object p0
.end method
