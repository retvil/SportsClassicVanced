.class public final Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;
.super Ljava/lang/Object;
.source "FeedCacheMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedCacheMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedCacheMapper.kt\ncom/sportsvanceds/feed/db/FeedCacheMapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,169:1\n1#2:170\n*E\n"
.end annotation


# instance fields
.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method public static synthetic $r8$lambda$04G0wRgysKTqbkHpbIZ1lsoFD1o(Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->map$lambda$0(Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7oaKPy2R_Q92x2NiQmgWwrVWBK8(Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/storage/model/feed/FeedCache;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->map$lambda$1(Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method private static final map$lambda$0(Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p0

    return-object p0
.end method

.method private static final map$lambda$1(Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/storage/model/feed/FeedCache;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->map(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final map(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/feed/FeedCache;",
            ">;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->convert(Ljava/util/List;Lcom/sportsvanced/modules/utils/func/Func2;)Ljava/util/List;

    move-result-object p1

    const-string p2, "convert(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final map(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/feed/FeedCache;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;"
        }
    .end annotation

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;)V

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->convert(Ljava/util/List;Lcom/sportsvanced/modules/utils/func/Func2;)Ljava/util/List;

    move-result-object p1

    const-string v0, "convert(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final map(Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 57

    move-object/from16 v0, p0

    const-string v1, "cache"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-object v3, v1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, -0x1

    const/16 v55, 0x7ff

    const/16 v56, 0x0

    invoke-direct/range {v3 .. v56}, Lcom/sportsvanced/modules/feed/api/model/Feed;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/ContentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/SocialImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJIIILjava/lang/String;ZZZLjava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getTitle()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setTitle(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getDesc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setDesc(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setContent(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 36
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->gson:Lcom/google/gson/Gson;

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getStructuredBody()Ljava/lang/String;

    move-result-object v6

    const-string v7, "[]"

    if-nez v6, :cond_1

    move-object v6, v7

    .line 38
    :cond_1
    new-instance v8, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$map$2;

    invoke-direct {v8}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$map$2;-><init>()V

    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    .line 36
    invoke-virtual {v4, v6, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 35
    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setStructuredBody(Ljava/util/List;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getDocTypeId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setDocTypeId(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getObjClass()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setObjClass(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getUserName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setUserName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getBlogName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setBlogName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getBlogTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setBlogTitle(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getCategoryId()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setCategoryId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getPostedTime()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setPostedTime(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getCommentsCount()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setCommentsCount(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getAuthors()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setAuthors(Ljava/util/List;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getSourceLinkTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setSourceLinkTitle(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getSourceLinkHref()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setSourceLinkHref(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 52
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getContentOption()Ljava/lang/String;

    move-result-object v6

    const-class v8, Lcom/sportsvanced/modules/core/api/model/ContentOption;

    invoke-virtual {v4, v6, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/api/model/ContentOption;

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setContentOption(Lcom/sportsvanced/modules/core/api/model/ContentOption;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getImage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setImage(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getImageThumb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setImageThumb(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getBriefMedia()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setBriefMedia(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 56
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getSocialImage()Ljava/lang/String;

    move-result-object v6

    const-class v8, Lcom/sportsvanced/modules/feed/api/model/SocialImage;

    invoke-virtual {v4, v6, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/feed/api/model/SocialImage;

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setSocialImage(Lcom/sportsvanced/modules/feed/api/model/SocialImage;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getLink()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setLink(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getNick()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setNick(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isHot()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setHot(Z)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getBlogId()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setBlogId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getPostId()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setPostId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getUserId()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setUserId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getRatePlus()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setRatePlus(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getRateMinus()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setRateMinus(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getRateTotal()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setRateTotal(I)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getAppLink()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getAppLink()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v3, v5}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setApplink(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isCanVote()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setCanVote(Z)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isSpecialWithoutFeed()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setSpecialWithoutFeed(Z)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 70
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->gson:Lcom/google/gson/Gson;

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->getAllAuthors()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v5

    .line 72
    :goto_1
    new-instance v5, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$map$3;

    invoke-direct {v5}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$map$3;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    .line 70
    invoke-virtual {v4, v7, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "fromJson(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    .line 69
    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setAllAuthors(Ljava/util/List;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isCommentsDisabled()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setCommentsDisabled(Z)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v3

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;->isMain()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->setMain(Z)Lcom/sportsvanced/modules/feed/api/model/Feed;

    return-object v1
.end method

.method public final map(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/storage/model/feed/FeedCache;
    .locals 52

    move-object/from16 v0, p0

    const-string v1, "key"

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "feed"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v6

    .line 89
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object v8

    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getName()Ljava/lang/String;

    move-result-object v9

    .line 91
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDesc()Ljava/lang/String;

    move-result-object v10

    .line 92
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContent()Ljava/lang/String;

    move-result-object v11

    .line 93
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getStructuredBody()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 94
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v13

    .line 95
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getObjClass()Ljava/lang/String;

    move-result-object v14

    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getUserName()Ljava/lang/String;

    move-result-object v15

    .line 97
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogName()Ljava/lang/String;

    move-result-object v16

    .line 98
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogTitle()Ljava/lang/String;

    move-result-object v17

    .line 99
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCategoryId()J

    move-result-wide v18

    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostedTime()J

    move-result-wide v20

    .line 101
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCommentsCount()I

    move-result v22

    .line 102
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getAuthors()Ljava/util/List;

    move-result-object v23

    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getSourceLinkTitle()Ljava/lang/String;

    move-result-object v24

    .line 104
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getSourceLinkHref()Ljava/lang/String;

    move-result-object v25

    .line 105
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    .line 106
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getImage()Ljava/lang/String;

    move-result-object v27

    .line 107
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getImageThumb()Ljava/lang/String;

    move-result-object v28

    .line 108
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBriefMediaLink()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    .line 109
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBriefMedia()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object/from16 v29, v1

    .line 110
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getSocialImage()Lcom/sportsvanced/modules/feed/api/model/SocialImage;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getLink()Ljava/lang/String;

    move-result-object v31

    .line 112
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getNick()Ljava/lang/String;

    move-result-object v32

    .line 113
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->isHot()Z

    move-result v33

    .line 114
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogId()J

    move-result-wide v34

    .line 115
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostId()J

    move-result-wide v36

    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getUserId()J

    move-result-wide v38

    .line 117
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getRatePlus()I

    move-result v40

    .line 118
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getRateMinus()I

    move-result v41

    .line 119
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getRateTotal()I

    move-result v42

    .line 120
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getApplink()Ljava/lang/String;

    move-result-object v43

    .line 121
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->isCanVote()Z

    move-result v44

    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->isSpecialWithoutFeed()Z

    move-result v46

    .line 123
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->gson:Lcom/google/gson/Gson;

    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getAllAuthors()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v47

    .line 124
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->areCommentsDisabled()Z

    move-result v48

    .line 125
    invoke-virtual/range {p2 .. p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->isMain()Z

    move-result v45

    .line 86
    new-instance v1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    move-object v2, v1

    const-wide/16 v3, 0x0

    const/16 v49, 0x1

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v5, p1

    invoke-direct/range {v2 .. v51}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJIIILjava/lang/String;ZZZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
