.class public Lcom/sportsvanced/modules/match/ui/util/ChatHelper;
.super Ljava/lang/Object;
.source "ChatHelper.java"


# direct methods
.method public static synthetic $r8$lambda$2jomR0jO5Npe_OekNaIq0q1ZUoo(Lcom/sportsvanced/modules/match/ui/items/TimestampItem;Lcom/sportsvanced/modules/match/ui/items/TimestampItem;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/util/ChatHelper;->lambda$getChatComparator$0(Lcom/sportsvanced/modules/match/ui/items/TimestampItem;Lcom/sportsvanced/modules/match/ui/items/TimestampItem;)I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findChatDividers(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;"
        }
    .end annotation

    .line 29
    invoke-static {p0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_2

    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    add-int/lit8 v1, v1, 0x1

    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 38
    instance-of v2, v2, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    if-nez v2, :cond_1

    instance-of v2, v4, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    if-eqz v2, :cond_1

    .line 39
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    invoke-direct {v2, v4}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;-><init>(Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;)V

    .line 40
    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->setShowDivider(Z)V

    .line 41
    invoke-interface {p0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 45
    :cond_2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/sportsvanced/modules/match/ui/items/Divider;

    if-eqz v1, :cond_3

    .line 46
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/items/Divider;

    invoke-interface {v1, v0}, Lcom/sportsvanced/modules/match/ui/items/Divider;->setShowDivider(Z)V

    :cond_3
    return-object p0
.end method

.method public static findDiffResult(Ljava/util/List;Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;)",
            "Landroidx/recyclerview/widget/DiffUtil$DiffResult;"
        }
    .end annotation

    .line 87
    new-instance v0, Lcom/sportsvanced/modules/match/ui/util/ChatHelper$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/ui/util/ChatHelper$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p0

    return-object p0
.end method

.method public static findMatchEndedTime(Ljava/util/List;)Ljava/lang/Long;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/entities/ChatEventMessage;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 63
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    .line 64
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getType()Lcom/sportsvanced/modules/match/entities/ChatMessageType;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/match/entities/ChatMessageType;->FINISHED:Lcom/sportsvanced/modules/match/entities/ChatMessageType;

    if-ne v1, v2, :cond_0

    .line 65
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getChatComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;"
        }
    .end annotation

    .line 74
    new-instance v0, Lcom/sportsvanced/modules/match/ui/util/ChatHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/util/ChatHelper$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method private static synthetic lambda$getChatComparator$0(Lcom/sportsvanced/modules/match/ui/items/TimestampItem;Lcom/sportsvanced/modules/match/ui/items/TimestampItem;)I
    .locals 4

    .line 75
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getTimestamp()J

    move-result-wide v0

    .line 80
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getTimestamp()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static loadVotedChatEvents(J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 53
    invoke-static {v1}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v1

    const-class v2, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;

    .line 54
    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    sget-object v3, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;->matchId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p0

    aput-object p0, v2, v0

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
