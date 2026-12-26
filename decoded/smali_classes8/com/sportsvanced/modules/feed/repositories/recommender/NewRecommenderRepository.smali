.class public final Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;
.super Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;
.source "NewRecommenderRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$Companion;,
        Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewRecommenderRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewRecommenderRepository.kt\ncom/sportsvanceds/feed/repositories/recommender/NewRecommenderRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,120:1\n1549#2:121\n1620#2,3:122\n1#3:125\n*S KotlinDebug\n*F\n+ 1 NewRecommenderRepository.kt\ncom/sportsvanceds/feed/repositories/recommender/NewRecommenderRepository\n*L\n47#1:121\n47#1:122,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$Companion;


# instance fields
.field private final androidId:Ljava/lang/String;

.field private final api:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/api/NewRecommenderApi;",
            ">;"
        }
    .end annotation
.end field

.field private final builder:Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;

.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private final mapper:Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->Companion:Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/auth/AuthManager;Ljava/lang/String;Ldagger/Lazy;Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;Lcom/sportsvanced/modules/core/categories/CategoriesManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Ljava/lang/String;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/api/NewRecommenderApi;",
            ">;",
            "Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;",
            "Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1, p3, p2}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V

    .line 28
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->androidId:Ljava/lang/String;

    .line 29
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->api:Ldagger/Lazy;

    .line 30
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->mapper:Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;

    .line 31
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->builder:Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;

    .line 32
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    return-void
.end method

.method public static final synthetic access$createSendDataRequest(Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->createSendDataRequest(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createSendDataRequest(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;

    iget v3, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 68
    iget v4, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    iget-object v4, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    iget-object v7, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;

    iget-object v2, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    sget-object v1, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->Companion:Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType$Companion;->getByDocType(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    move-result-object v4

    if-nez v4, :cond_3

    return-object v6

    .line 73
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCategoryId()J

    move-result-wide v7

    .line 75
    iget-object v9, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iput-object v0, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p1

    iput-object v10, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$createSendDataRequest$1;->label:I

    invoke-virtual {v9, v7, v8, v2}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object v3, v1

    move-object v1, v2

    move-object v7, v10

    move-object v2, v0

    :goto_1
    check-cast v1, Lcom/sportsvanced/modules/storage/model/categories/Category;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getLink()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v6

    :goto_2
    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    .line 76
    invoke-virtual {v7}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->getItem()Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v8, "recommender_section"

    invoke-virtual {v1, v8}, Lcom/sportsvanced/modules/core/ui/items/Item;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v6

    :goto_3
    check-cast v1, Ljava/lang/String;

    :cond_7
    move-object v13, v1

    .line 79
    invoke-virtual {v7}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->getContentId()Ljava/lang/String;

    move-result-object v9

    .line 80
    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->getValue()Ljava/lang/String;

    move-result-object v10

    .line 81
    invoke-static {v3}, Lcom/sportsvanced/modules/feed/api/model/FeedKt;->getMedia(Lcom/sportsvanced/modules/feed/api/model/Feed;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 82
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 84
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCommentCount()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    .line 85
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getRateTotal()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    .line 86
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getPostedTime()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v4, v16, v18

    if-lez v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v6

    :goto_5
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;->formatDate(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    move-object/from16 v16, v6

    .line 87
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getLink()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 78
    new-instance v22, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;

    move-object/from16 v8, v22

    invoke-direct/range {v8 .. v17}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    new-instance v1, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Action;

    .line 91
    invoke-virtual {v7}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->getAction()Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->getActionValue(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;)Ljava/lang/String;

    move-result-object v3

    .line 92
    invoke-virtual {v7}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->getTime()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;->formatDate(J)Ljava/lang/String;

    move-result-object v4

    .line 93
    invoke-virtual {v7}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;->getExtra()Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;

    move-result-object v5

    .line 90
    invoke-direct {v1, v3, v4, v5}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Action;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;)V

    .line 96
    new-instance v3, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;

    const-string v19, "sports"

    const-string v20, "app"

    .line 99
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;->getUidAuth()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v18, v3

    move-object/from16 v23, v1

    .line 96
    invoke-direct/range {v18 .. v23}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Content;Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest$Action;)V

    return-object v3
.end method

.method private final getActionValue(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;)Ljava/lang/String;
    .locals 1

    .line 106
    sget-object v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 113
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string p1, "teaser_click"

    goto :goto_0

    :pswitch_1
    const-string p1, "teaser_view"

    goto :goto_0

    :pswitch_2
    const-string p1, "share"

    goto :goto_0

    :pswitch_3
    const-string p1, "comment"

    goto :goto_0

    :pswitch_4
    const-string p1, "rate"

    goto :goto_0

    :pswitch_5
    const-string p1, "scroll"

    goto :goto_0

    :pswitch_6
    const-string p1, "view"

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final loadRecommenderFeed(ILcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;

    iget v3, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 35
    iget v4, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->I$0:I

    iget-object v4, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse;

    iget-object v2, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->I$0:I

    iget-object v7, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    new-instance v1, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest;

    const-string v9, "sports"

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 43
    new-instance v4, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest$Filter;

    const-string v7, "sports"

    invoke-direct {v4, v7}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest$Filter;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v15, 0xc

    const/16 v16, 0x0

    move-object v8, v1

    move/from16 v10, p1

    move-object/from16 v13, p2

    .line 39
    invoke-direct/range {v8 .. v16}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest;-><init>(Ljava/lang/String;IIZLcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->api:Ldagger/Lazy;

    invoke-interface {v4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/feed/api/NewRecommenderApi;

    iput-object v0, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->L$0:Ljava/lang/Object;

    move/from16 v7, p1

    iput v7, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->I$0:I

    iput v6, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->label:I

    invoke-interface {v4, v1, v2}, Lcom/sportsvanced/modules/feed/api/NewRecommenderApi;->getRecommenderFeed(Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move v4, v7

    move-object v7, v0

    .line 35
    :goto_1
    check-cast v1, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse;

    .line 46
    iget-object v8, v7, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->mapper:Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse;->getItems()Ljava/util/List;

    move-result-object v9

    iput-object v7, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->L$1:Ljava/lang/Object;

    iput v4, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->I$0:I

    iput v5, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$loadRecommenderFeed$1;->label:I

    invoke-virtual {v8, v9, v2}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderMapper;->map(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move v3, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v7

    .line 35
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 1549
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1621
    check-cast v7, Lkotlin/Pair;

    .line 47
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 48
    iget-object v9, v2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->builder:Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;

    invoke-virtual {v9, v7}, Lcom/sportsvanced/modules/feed/ui/builders/RecommenderItemsBuilder;->buildArticle(Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v9

    .line 49
    invoke-virtual {v7}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCategoryId()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    if-nez v7, :cond_6

    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->getSection()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    const-string v7, "recommender_section"

    .line 50
    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse$Feed;->getSection()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v7, v8}, Lcom/sportsvanced/modules/core/ui/items/Item;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1621
    :cond_6
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 57
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lt v1, v3, :cond_8

    .line 58
    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderFeedResponse;->getPagination()Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->getPage()I

    move-result v3

    add-int/2addr v3, v6

    invoke-static {v1, v2, v3, v6, v2}, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;->copy$default(Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;Ljava/lang/String;IILjava/lang/Object;)Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderPagination$Data;

    move-result-object v2

    .line 54
    :cond_8
    new-instance v1, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    const v3, 0x7fffffff

    invoke-direct {v1, v5, v3, v2}, Lcom/sportsvanced/modules/core/api/model/PagingResult;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    return-object v1
.end method

.method public sendRecommenderData(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$sendRecommenderData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$sendRecommenderData$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$sendRecommenderData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$sendRecommenderData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$sendRecommenderData$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$sendRecommenderData$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$sendRecommenderData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 63
    iget v2, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$sendRecommenderData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$sendRecommenderData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    iput-object p0, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$sendRecommenderData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$sendRecommenderData$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->createSendDataRequest(Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;

    if-nez p2, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 65
    :cond_5
    iget-object v2, p1, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->api:Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/api/NewRecommenderApi;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository;->androidId:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$sendRecommenderData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/repositories/recommender/NewRecommenderRepository$sendRecommenderData$1;->label:I

    invoke-interface {v2, p2, p1, v0}, Lcom/sportsvanced/modules/feed/api/NewRecommenderApi;->sendRecommenderData(Lcom/sportsvanced/modules/feed/api/model/recommender_new/NewRecommenderSendDataRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 66
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
