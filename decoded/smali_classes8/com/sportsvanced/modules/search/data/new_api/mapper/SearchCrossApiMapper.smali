.class public final Lcom/sportsvanced/modules/search/data/new_api/mapper/SearchCrossApiMapper;
.super Ljava/lang/Object;
.source "SearchCrossApiMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/search/data/new_api/mapper/SearchCrossApiMapper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchCrossApiMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchCrossApiMapper.kt\ncom/sportsvanceds/search/data/new_api/mapper/SearchCrossApiMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,83:1\n1603#2,9:84\n1855#2:93\n1856#2:95\n1612#2:96\n1603#2,9:97\n1855#2:106\n1856#2:108\n1612#2:109\n1#3:94\n1#3:107\n*S KotlinDebug\n*F\n+ 1 SearchCrossApiMapper.kt\ncom/sportsvanceds/search/data/new_api/mapper/SearchCrossApiMapper\n*L\n23#1:84,9\n23#1:93\n23#1:95\n23#1:96\n42#1:97,9\n42#1:106\n42#1:108\n42#1:109\n23#1:94\n42#1:107\n*E\n"
.end annotation


# instance fields
.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "resourceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/search/data/new_api/mapper/SearchCrossApiMapper;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-void
.end method

.method private final getTagTypeName(Lcom/sportsvanced/modules/storage/model/match/TagType;)Ljava/lang/String;
    .locals 1

    .line 72
    sget-object v0, Lcom/sportsvanced/modules/search/data/new_api/mapper/SearchCrossApiMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 79
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string p1, ""

    return-object p1

    .line 76
    :pswitch_1
    sget p1, Lcom/sportsvanced/modules/search/R$string;->stadium:I

    goto :goto_0

    .line 75
    :pswitch_2
    sget p1, Lcom/sportsvanced/modules/search/R$string;->tournament:I

    goto :goto_0

    .line 74
    :pswitch_3
    sget p1, Lcom/sportsvanced/modules/search/R$string;->sportsman:I

    goto :goto_0

    .line 73
    :pswitch_4
    sget p1, Lcom/sportsvanced/modules/search/R$string;->team:I

    .line 81
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/search/data/new_api/mapper/SearchCrossApiMapper;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final mapSearchResults(Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/PagePagingResult<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->getTags()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1603
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1611
    check-cast v1, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Tag;

    .line 43
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Tag;->getTagFragment()Lcom/sportsvanced/graphql/fragment/TagFragment;

    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 45
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getSport()Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    :goto_1
    move-wide v15, v5

    .line 46
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getSport()Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;->getName()Ljava/lang/String;

    move-result-object v4

    .line 47
    :cond_2
    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt;->getTagType(Lcom/sportsvanced/graphql/fragment/TagFragment;)Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v6

    .line 48
    new-instance v3, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;

    .line 49
    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt;->getObjectId(Lcom/sportsvanced/graphql/fragment/TagFragment;)J

    move-result-wide v17

    .line 51
    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt;->getTagName(Lcom/sportsvanced/graphql/fragment/TagFragment;)Ljava/lang/String;

    move-result-object v22

    const-string v19, ""

    if-nez v4, :cond_3

    move-object/from16 v4, v19

    .line 54
    :cond_3
    invoke-virtual {v6}, Lcom/sportsvanced/modules/storage/model/match/TagType;->getId()I

    move-result v23

    move-object/from16 v12, p0

    .line 55
    invoke-direct {v12, v6}, Lcom/sportsvanced/modules/search/data/new_api/mapper/SearchCrossApiMapper;->getTagTypeName(Lcom/sportsvanced/modules/storage/model/match/TagType;)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    .line 56
    sget-object v5, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/TagApplinks;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/16 v20, 0x0

    move-wide v7, v13

    move-object/from16 v12, v20

    invoke-static/range {v5 .. v12}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag$default(Lcom/sportsvanced/modules/core/applinks/TagApplinks;Lcom/sportsvanced/modules/storage/model/match/TagType;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->toString()Ljava/lang/String;

    move-result-object v26

    .line 57
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getImages()Lcom/sportsvanced/graphql/fragment/TagFragment$Images;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment$Images;->getLogo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v1, v19

    .line 58
    :cond_4
    sget-object v5, Lcom/sportsvanced/modules/core/api/params/DocType;->TAG:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v19

    const/16 v20, 0x80

    const/16 v21, 0x0

    move-object v5, v3

    move-wide/from16 v6, v17

    move-wide v8, v13

    move-object/from16 v10, v22

    move-wide v11, v15

    move-object v13, v4

    move/from16 v14, v23

    move-object/from16 v15, v24

    move/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v18, v1

    .line 48
    invoke-direct/range {v5 .. v21}, Lcom/sportsvanced/modules/core/api/model/search/universal/TagSearchResult;-><init>(JJLjava/lang/String;JLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v3

    :cond_5
    if-eqz v4, :cond_0

    .line 1611
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 61
    :cond_6
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/PagePagingResult;

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->getTotal()I

    move-result v3

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->getTotal()I

    move-result v1

    add-int/lit8 v4, p2, -0x1

    mul-int v4, v4, p3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v4, v5

    sub-int/2addr v1, v4

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/search/SearchTagsQuery$Search;->getHasMore()Z

    move-result v7

    move-object v1, v0

    move/from16 v4, p2

    move/from16 v5, p3

    .line 61
    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/api/model/PagePagingResult;-><init>(Ljava/util/List;IIIIZ)V

    return-object v0
.end method

.method public final mapSuggestions(Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$PickedTag;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "tags"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 1603
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1611
    check-cast v2, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$PickedTag;

    .line 24
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$PickedTag;->getTag()Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Tag;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/search/GetSearchSuggestionsQuery$Tag;->getTagFragment()Lcom/sportsvanced/graphql/fragment/TagFragment;

    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 27
    new-instance v3, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;

    .line 28
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v12, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v14, v4

    goto :goto_1

    :cond_1
    move-wide v14, v12

    .line 29
    :goto_1
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getImages()Lcom/sportsvanced/graphql/fragment/TagFragment$Images;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/fragment/TagFragment$Images;->getLogo()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    move-object/from16 v16, v4

    .line 30
    invoke-static {v2}, Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt;->getTagName(Lcom/sportsvanced/graphql/fragment/TagFragment;)Ljava/lang/String;

    move-result-object v17

    .line 31
    sget-object v4, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/TagApplinks;

    invoke-static {v2}, Lcom/sportsvanced/modules/core/util/extensions/graphql/TagQueriesKt;->getTagType(Lcom/sportsvanced/graphql/fragment/TagFragment;)Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag$default(Lcom/sportsvanced/modules/core/applinks/TagApplinks;Lcom/sportsvanced/modules/storage/model/match/TagType;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->toString()Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/TagFragment;->getSport()Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_3
    move-wide v5, v12

    :goto_2
    const/4 v2, 0x0

    const/16 v7, 0x20

    const/16 v18, 0x0

    move-object v8, v3

    move-wide v9, v14

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object v13, v4

    move-wide v14, v5

    move/from16 v16, v2

    move/from16 v17, v7

    .line 27
    invoke-direct/range {v8 .. v18}, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_0

    .line 1611
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v1
.end method
