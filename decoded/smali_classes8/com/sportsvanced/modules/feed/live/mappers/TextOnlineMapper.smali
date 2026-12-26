.class public final Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;
.super Ljava/lang/Object;
.source "TextOnlineMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextOnlineMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextOnlineMapper.kt\ncom/sportsvanceds/feed/live/mappers/TextOnlineMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,75:1\n1549#2:76\n1620#2,3:77\n1549#2:80\n1620#2,3:81\n1549#2:84\n1620#2,3:85\n766#2:88\n857#2,2:89\n1#3:91\n*S KotlinDebug\n*F\n+ 1 TextOnlineMapper.kt\ncom/sportsvanceds/feed/live/mappers/TextOnlineMapper\n*L\n27#1:76\n27#1:77,3\n36#1:80\n36#1:81,3\n37#1:84\n37#1:85,3\n38#1:88\n38#1:89,2\n*E\n"
.end annotation


# instance fields
.field private final gson:Lcom/google/gson/Gson;

.field private final sbListTypeToken:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;->gson:Lcom/google/gson/Gson;

    .line 20
    new-instance p1, Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper$sbListTypeToken$1;

    invoke-direct {p1}, Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper$sbListTypeToken$1;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;->sbListTypeToken:Ljava/lang/reflect/Type;

    return-void
.end method

.method private final mapAuthor(Lcom/sportsvanced/graphql/feed/fragment/NoteAuthor;)Lcom/sportsvanced/modules/core/api/model/Author;
    .locals 3

    .line 62
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/Author;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/fragment/NoteAuthor;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/fragment/NoteAuthor;->getNick()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/core/api/model/Author;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method private final mapTextOnlineNotes(Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Notes;Z)Lcom/sportsvanced/modules/core/api/model/PagingResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Notes;",
            "Z)",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;"
        }
    .end annotation

    .line 35
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Notes;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$List;

    .line 36
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$List;->getTextOnlineNote()Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;

    move-result-object v3

    .line 1621
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1549
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;

    .line 37
    invoke-virtual {p0, v2}, Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;->mapTextOnlineNote(Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;)Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    move-result-object v2

    .line 1621
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 766
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    if-nez p2, :cond_3

    .line 38
    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getPinned()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    if-eqz v3, :cond_2

    .line 857
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 42
    :cond_5
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Notes;->getPagination()Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Pagination;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Pagination;->getTotalCount()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 43
    :cond_6
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Notes;->getPagination()Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Pagination;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Pagination;->getEndCursor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    .line 44
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Notes;->getPagination()Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Pagination;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Pagination;->getHasNextPage()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move-object p2, v0

    .line 40
    :goto_3
    new-instance p1, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    invoke-direct {p1, v1, v3, p2}, Lcom/sportsvanced/modules/core/api/model/PagingResult;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final mapEvent(Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;)Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->getNote()Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Note;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Note;->getTextOnlineNote()Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;->mapTextOnlineNote(Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;)Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 68
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->getAction()Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 p1, 0x4

    if-ne v2, p1, :cond_1

    goto :goto_1

    .line 72
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 71
    :cond_2
    new-instance v1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Delete;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->getNoteID()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Delete;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 70
    :cond_3
    new-instance v1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Edit;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Edit;-><init>(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)V

    goto :goto_1

    .line 69
    :cond_4
    new-instance v1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Add;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Add;-><init>(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)V

    :goto_1
    return-object v1
.end method

.method public final mapTextOnline(Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Online;Z)Lcom/sportsvanced/modules/feed/live/model/TextOnline;
    .locals 4

    const-string v0, "online"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Online;->getOnlineInfo()Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->getId()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Online;->getOnlineInfo()Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->getActive()Z

    move-result v1

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Online;->getNotes()Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Notes;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;->mapTextOnlineNotes(Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Notes;Z)Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-result-object p2

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Online;->getOnlineInfo()Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->getAuthors()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Author;

    .line 27
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Author;->getNoteAuthor()Lcom/sportsvanced/graphql/feed/fragment/NoteAuthor;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;->mapAuthor(Lcom/sportsvanced/graphql/feed/fragment/NoteAuthor;)Lcom/sportsvanced/modules/core/api/model/Author;

    move-result-object v3

    .line 1621
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/live/model/TextOnline;

    invoke-direct {p1, v0, v1, p2, v2}, Lcom/sportsvanced/modules/feed/live/model/TextOnline;-><init>(Ljava/lang/String;ZLcom/sportsvanced/modules/core/api/model/PagingResult;Ljava/util/List;)V

    return-object p1
.end method

.method public final mapTextOnlineNote(Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;)Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;
    .locals 10

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->getTitle()Ljava/lang/String;

    move-result-object v3

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->getContent()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;->sbListTypeToken:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    .line 54
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->getFixed()Z

    move-result v5

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->getImportant()Z

    move-result v6

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->getPublishedAt()Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$PublishedAt;->getEpoch()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v7, v0

    .line 57
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote;->getAuthor()Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$Author;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/feed/fragment/TextOnlineNote$Author;->getNoteAuthor()Lcom/sportsvanced/graphql/feed/fragment/NoteAuthor;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/mappers/TextOnlineMapper;->mapAuthor(Lcom/sportsvanced/graphql/feed/fragment/NoteAuthor;)Lcom/sportsvanced/modules/core/api/model/Author;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v9, p1

    .line 50
    new-instance p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZJLcom/sportsvanced/modules/core/api/model/Author;)V

    return-object p1
.end method
