.class public final Lcom/sportsvanced/modules/comments/repository/CommentsRepository;
.super Ljava/lang/Object;
.source "CommentsRepository.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/repository/CommentsRepository$Companion;,
        Lcom/sportsvanced/modules/comments/repository/CommentsRepository$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsRepository.kt\ncom/sportsvanceds/comments/repository/CommentsRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,331:1\n1549#2:332\n1620#2,3:333\n1549#2:336\n1620#2,3:337\n1549#2:340\n1620#2,3:341\n1549#2:344\n1620#2,3:345\n1549#2:348\n1620#2,3:349\n1549#2:352\n1620#2,3:353\n1549#2:356\n1620#2,3:357\n*S KotlinDebug\n*F\n+ 1 CommentsRepository.kt\ncom/sportsvanceds/comments/repository/CommentsRepository\n*L\n60#1:332\n60#1:333,3\n78#1:336\n78#1:337,3\n97#1:340\n97#1:341,3\n119#1:344\n119#1:345,3\n130#1:348\n130#1:349,3\n148#1:352\n148#1:353,3\n163#1:356\n163#1:357,3\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/comments/repository/CommentsRepository$Companion;

.field private static final PLATFORM_TYPE:Lcom/sportsvanced/graphql/type/platformType;


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final commentItemBuilder:Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;

.field private final documentMapper:Lcom/sportsvanced/modules/core/api/util/DocumentMapper;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->Companion:Lcom/sportsvanced/modules/comments/repository/CommentsRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->$stable:I

    .line 329
    sget-object v0, Lcom/sportsvanced/graphql/type/platformType;->ANDROID:Lcom/sportsvanced/graphql/type/platformType;

    sput-object v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->PLATFORM_TYPE:Lcom/sportsvanced/graphql/type/platformType;

    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;Lcom/sportsvanced/modules/core/api/util/DocumentMapper;Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentItemBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "documentMapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 45
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->commentItemBuilder:Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;

    .line 46
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->documentMapper:Lcom/sportsvanced/modules/core/api/util/DocumentMapper;

    .line 47
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-void
.end method

.method public static final synthetic access$getCommentItemBuilder$p(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;)Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->commentItemBuilder:Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;

    return-object p0
.end method

.method private final buildCreateCommentOutcome(ZLcom/sportsvanced/graphql/comments/fragment/CommentData;Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/core/api/model/Outcome;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/sportsvanced/graphql/comments/fragment/CommentData;",
            "Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;",
            "Lcom/sportsvanced/modules/core/api/model/CommentTier;",
            ")",
            "Lcom/sportsvanced/modules/core/api/model/Outcome<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 274
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->commentItemBuilder:Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;

    invoke-virtual {p1, p2, p4}, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->buildCommentItem(Lcom/sportsvanced/graphql/comments/fragment/CommentData;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    .line 275
    new-instance p2, Lcom/sportsvanced/modules/core/api/model/Outcome$Success;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/api/model/Outcome$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    .line 277
    :cond_0
    new-instance p2, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;->getOnErrorInterface()Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData$OnErrorInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData$OnErrorInterface;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->getUnknownErrorText()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p2
.end method

.method public static synthetic createComment$default(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;JLcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Ljava/lang/String;ZLjava/lang/Double;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    .line 191
    sget-object v0, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p6

    :goto_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v8, v0

    goto :goto_2

    :cond_2
    move/from16 v8, p7

    :goto_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p8

    :goto_3
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v10, p9

    .line 187
    invoke-virtual/range {v1 .. v10}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->createComment(JLcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Ljava/lang/String;ZLjava/lang/Double;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic editComment$default(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 219
    sget-object p4, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    :cond_1
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 215
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->editComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCommentById$default(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 108
    sget-object p2, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->getCommentById(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getUnknownErrorText()Ljava/lang/String;
    .locals 2

    .line 325
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v1, Lcom/sportsvanced/modules/comments/R$string;->error_happened:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getUserComments$default(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;JILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p5

    .line 151
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->getUserComments(JILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic restoreCommentWithDonation$default(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p5

    .line 242
    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->restoreCommentWithDonation(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final toGqlModelOrNull(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/graphql/type/objectClass;
    .locals 1

    .line 297
    sget-object v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 320
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    goto :goto_0

    .line 304
    :pswitch_1
    sget-object p1, Lcom/sportsvanced/graphql/type/objectClass;->VIDEO:Lcom/sportsvanced/graphql/type/objectClass;

    goto :goto_0

    .line 303
    :pswitch_2
    sget-object p1, Lcom/sportsvanced/graphql/type/objectClass;->STATUS:Lcom/sportsvanced/graphql/type/objectClass;

    goto :goto_0

    .line 302
    :pswitch_3
    sget-object p1, Lcom/sportsvanced/graphql/type/objectClass;->NEWS:Lcom/sportsvanced/graphql/type/objectClass;

    goto :goto_0

    .line 301
    :pswitch_4
    sget-object p1, Lcom/sportsvanced/graphql/type/objectClass;->PHOTO:Lcom/sportsvanced/graphql/type/objectClass;

    goto :goto_0

    .line 300
    :pswitch_5
    sget-object p1, Lcom/sportsvanced/graphql/type/objectClass;->ARTICLE:Lcom/sportsvanced/graphql/type/objectClass;

    goto :goto_0

    .line 299
    :pswitch_6
    sget-object p1, Lcom/sportsvanced/graphql/type/objectClass;->FORUM:Lcom/sportsvanced/graphql/type/objectClass;

    goto :goto_0

    .line 298
    :pswitch_7
    sget-object p1, Lcom/sportsvanced/graphql/type/objectClass;->POST:Lcom/sportsvanced/graphql/type/objectClass;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final toGqlModelOrThrow(Lcom/sportsvanced/modules/core/util/CommentsOrder;)Lcom/sportsvanced/graphql/type/commentsOrder;
    .locals 1

    .line 282
    sget-object v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 287
    sget-object p1, Lcom/sportsvanced/graphql/type/commentsOrder;->RATING:Lcom/sportsvanced/graphql/type/commentsOrder;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 286
    :cond_1
    sget-object p1, Lcom/sportsvanced/graphql/type/commentsOrder;->ACTUAL:Lcom/sportsvanced/graphql/type/commentsOrder;

    goto :goto_0

    .line 285
    :cond_2
    sget-object p1, Lcom/sportsvanced/graphql/type/commentsOrder;->BEST:Lcom/sportsvanced/graphql/type/commentsOrder;

    goto :goto_0

    .line 284
    :cond_3
    sget-object p1, Lcom/sportsvanced/graphql/type/commentsOrder;->OLD:Lcom/sportsvanced/graphql/type/commentsOrder;

    goto :goto_0

    .line 283
    :cond_4
    sget-object p1, Lcom/sportsvanced/graphql/type/commentsOrder;->NEW:Lcom/sportsvanced/graphql/type/commentsOrder;

    :goto_0
    return-object p1
.end method

.method private final toGqlModelOrThrow(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/graphql/type/objectClass;
    .locals 4

    .line 292
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->toGqlModelOrNull(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/graphql/type/objectClass;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 293
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-class v1, Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final createComment(JLcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Ljava/lang/String;ZLjava/lang/Double;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/api/model/CommentTier;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Double;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/Outcome<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    instance-of v2, v1, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$createComment$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$createComment$1;

    iget v3, v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$createComment$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$createComment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$createComment$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$createComment$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$createComment$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 187
    iget v4, v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$createComment$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$createComment$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/core/api/model/CommentTier;

    iget-object v2, v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$createComment$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    .line 197
    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->toGqlModelOrThrow(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/graphql/type/objectClass;

    move-result-object v8

    .line 198
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    .line 200
    sget-object v1, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    move-object/from16 v4, p6

    invoke-virtual {v1, v4}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object v11

    .line 201
    sget-object v4, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->PLATFORM_TYPE:Lcom/sportsvanced/graphql/type/platformType;

    invoke-virtual {v1, v4}, Lcom/apollographql/apollo3/api/Optional$Companion;->present(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object v12

    move-object/from16 v4, p8

    .line 202
    invoke-virtual {v1, v4}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object v14

    if-eqz p7, :cond_3

    .line 203
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/apollographql/apollo3/api/Optional$Companion;->present(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/apollographql/apollo3/api/Optional$Companion;->absent()Lcom/apollographql/apollo3/api/Optional;

    move-result-object v1

    :goto_1
    move-object v13, v1

    .line 196
    new-instance v1, Lcom/sportsvanced/graphql/type/CommentCreateInput;

    const/4 v7, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v6, v1

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v16}, Lcom/sportsvanced/graphql/type/CommentCreateInput;-><init>(Lcom/apollographql/apollo3/api/Optional;Lcom/sportsvanced/graphql/type/objectClass;Ljava/lang/String;Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    iget-object v4, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    new-instance v6, Lcom/sportsvanced/graphql/comments/CreateCommentMutation;

    invoke-direct {v6, v1}, Lcom/sportsvanced/graphql/comments/CreateCommentMutation;-><init>(Lcom/sportsvanced/graphql/type/CommentCreateInput;)V

    invoke-virtual {v4, v6}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object v1

    iput-object v0, v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$createComment$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p5

    iput-object v4, v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$createComment$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$createComment$1;->label:I

    invoke-virtual {v1, v2}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v2, v0

    move-object v3, v4

    .line 187
    :goto_2
    check-cast v1, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 206
    invoke-static {v1}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Data;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Data;->getCommentMutations()Lcom/sportsvanced/graphql/comments/CreateCommentMutation$CommentMutations;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$CommentMutations;->getCreate()Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Create;

    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Create;->getStatus()Z

    move-result v4

    .line 209
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Create;->getComment()Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Comment;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Comment;->getCommentData()Lcom/sportsvanced/graphql/comments/fragment/CommentData;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v6

    .line 210
    :goto_3
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Create;->getError()Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Error;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Error;->getCommentsErrorData()Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;

    move-result-object v6

    .line 207
    :cond_6
    invoke-direct {v2, v4, v5, v6, v3}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->buildCreateCommentOutcome(ZLcom/sportsvanced/graphql/comments/fragment/CommentData;Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/core/api/model/Outcome;

    move-result-object v1

    return-object v1
.end method

.method public final deleteComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$deleteComment$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$deleteComment$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$deleteComment$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$deleteComment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$deleteComment$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$deleteComment$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$deleteComment$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 236
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$deleteComment$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    new-instance p2, Lcom/sportsvanced/graphql/comments/DeleteCommentMutation;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/sportsvanced/graphql/comments/DeleteCommentMutation;-><init>(Ljava/lang/String;)V

    .line 238
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$deleteComment$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p2}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/comments/DeleteCommentMutation$Data;

    .line 239
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/DeleteCommentMutation$Data;->getCommentMutations()Lcom/sportsvanced/graphql/comments/DeleteCommentMutation$CommentMutations;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/DeleteCommentMutation$CommentMutations;->getDelete()Lcom/sportsvanced/graphql/comments/DeleteCommentMutation$Delete;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/DeleteCommentMutation$Delete;->getSuccess()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final editComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Lcom/sportsvanced/modules/core/api/model/CommentTier;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/Outcome<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$editComment$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$editComment$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$editComment$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$editComment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$editComment$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$editComment$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$editComment$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 215
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$editComment$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$editComment$1;->L$1:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lcom/sportsvanced/modules/core/api/model/CommentTier;

    iget-object p1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$editComment$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 221
    new-instance p5, Lcom/sportsvanced/graphql/type/CommentEditInput;

    .line 224
    sget-object v2, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    invoke-virtual {v2, p3}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object p3

    .line 221
    invoke-direct {p5, p1, p2, p3}, Lcom/sportsvanced/graphql/type/CommentEditInput;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;)V

    .line 226
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    new-instance p2, Lcom/sportsvanced/graphql/comments/EditCommentMutation;

    invoke-direct {p2, p5}, Lcom/sportsvanced/graphql/comments/EditCommentMutation;-><init>(Lcom/sportsvanced/graphql/type/CommentEditInput;)V

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$editComment$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$editComment$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$editComment$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 215
    :goto_1
    check-cast p5, Lcom/apollographql/apollo3/api/ApolloResponse;

    .line 227
    invoke-static {p5}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Data;->getCommentMutations()Lcom/sportsvanced/graphql/comments/EditCommentMutation$CommentMutations;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/comments/EditCommentMutation$CommentMutations;->getEdit()Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;

    move-result-object p2

    .line 229
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->getStatus()Z

    move-result p3

    .line 230
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->getComment()Lcom/sportsvanced/graphql/comments/EditCommentMutation$Comment;

    move-result-object p5

    const/4 v0, 0x0

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Comment;->getCommentData()Lcom/sportsvanced/graphql/comments/fragment/CommentData;

    move-result-object p5

    goto :goto_2

    :cond_4
    move-object p5, v0

    .line 231
    :goto_2
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->getError()Lcom/sportsvanced/graphql/comments/EditCommentMutation$Error;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Error;->getCommentsErrorData()Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;

    move-result-object v0

    .line 228
    :cond_5
    invoke-direct {p1, p3, p5, v0, p4}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->buildCreateCommentOutcome(ZLcom/sportsvanced/graphql/comments/fragment/CommentData;Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/core/api/model/Outcome;

    move-result-object p1

    return-object p1
.end method

.method public final getCommentById(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/api/model/CommentTier;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentById$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentById$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentById$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentById$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentById$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentById$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentById$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 108
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentById$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p3, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentById$2;

    invoke-direct {p3, p2}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentById$2;-><init>(Lcom/sportsvanced/modules/core/api/model/CommentTier;)V

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentById$1;->label:I

    invoke-virtual {p0, p1, p3, v0}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->getCommentsByIds(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCommentIds(JLcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/util/CommentsOrder;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "Lcom/sportsvanced/modules/core/util/CommentsOrder;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIds$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIds$1;

    iget v3, v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIds$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIds$1;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIds$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 65
    iget v4, v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIds$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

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
    new-instance v1, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;

    .line 72
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, p4

    .line 73
    invoke-direct {p0, v4}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->toGqlModelOrThrow(Lcom/sportsvanced/modules/core/util/CommentsOrder;)Lcom/sportsvanced/graphql/type/commentsOrder;

    move-result-object v8

    move-object/from16 v4, p3

    .line 74
    invoke-direct {p0, v4}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->toGqlModelOrThrow(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/graphql/type/objectClass;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    move-object v6, v1

    move/from16 v10, p5

    .line 71
    invoke-direct/range {v6 .. v13}, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/type/commentsOrder;Lcom/sportsvanced/graphql/type/objectClass;ILcom/apollographql/apollo3/api/Optional;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    iget-object v4, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {v4, v1}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object v1

    iput v5, v2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIds$1;->label:I

    invoke-virtual {v1, v2}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {v1}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$Data;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$Data;->getCommentQueries()Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$CommentQueries;

    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$CommentQueries;->getList()Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$List;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$List;->getComments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1549
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1621
    check-cast v3, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$Comment;

    .line 78
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/comments/CommentsIdsQuery$Comment;->getId()Ljava/lang/String;

    move-result-object v3

    .line 1621
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v2
.end method

.method public final getCommentIdsWithThreads(JLcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/util/CommentsOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "Lcom/sportsvanced/modules/core/util/CommentsOrder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/comments/model/CommentWithThread;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIdsWithThreads$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIdsWithThreads$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIdsWithThreads$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIdsWithThreads$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIdsWithThreads$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIdsWithThreads$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIdsWithThreads$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 49
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIdsWithThreads$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    new-instance p5, Lcom/sportsvanced/graphql/comments/CommentWithThreadQuery;

    .line 55
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-direct {p0, p4}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->toGqlModelOrThrow(Lcom/sportsvanced/modules/core/util/CommentsOrder;)Lcom/sportsvanced/graphql/type/commentsOrder;

    move-result-object p2

    .line 57
    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->toGqlModelOrThrow(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/graphql/type/objectClass;

    move-result-object p3

    .line 54
    invoke-direct {p5, p1, p2, p3}, Lcom/sportsvanced/graphql/comments/CommentWithThreadQuery;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/type/commentsOrder;Lcom/sportsvanced/graphql/type/objectClass;)V

    .line 59
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p5}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentIdsWithThreads$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p5}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/comments/CommentWithThreadQuery$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/CommentWithThreadQuery$Data;->getCommentQueries()Lcom/sportsvanced/graphql/comments/CommentWithThreadQuery$CommentQueries;

    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/CommentWithThreadQuery$CommentQueries;->getListWithThread()Lcom/sportsvanced/graphql/comments/CommentWithThreadQuery$ListWithThread;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/CommentWithThreadQuery$ListWithThread;->getThread()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 1621
    check-cast p3, Lcom/sportsvanced/graphql/comments/CommentWithThreadQuery$Thread;

    .line 61
    new-instance p4, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/CommentWithThreadQuery$Thread;->getId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/CommentWithThreadQuery$Thread;->isDeleted()Z

    move-result v0

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/CommentWithThreadQuery$Thread;->getChildren()Ljava/util/List;

    move-result-object p3

    invoke-direct {p4, p5, v0, p3}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 1621
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p2
.end method

.method public final getCommentParent(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentParent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentParent$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentParent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentParent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentParent$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentParent$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentParent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 127
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentParent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    new-instance p2, Lcom/sportsvanced/graphql/comments/CommentParentQuery;

    invoke-direct {p2, p1}, Lcom/sportsvanced/graphql/comments/CommentParentQuery;-><init>(Ljava/util/List;)V

    .line 129
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentParent$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p2}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/comments/CommentParentQuery$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/CommentParentQuery$Data;->getCommentQueries()Lcom/sportsvanced/graphql/comments/CommentParentQuery$CommentQueries;

    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/CommentParentQuery$CommentQueries;->getByIds()Lcom/sportsvanced/graphql/comments/CommentParentQuery$ByIds;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/CommentParentQuery$ByIds;->getComment()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1621
    check-cast v0, Lcom/sportsvanced/graphql/comments/CommentParentQuery$Comment;

    .line 130
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/CommentParentQuery$Comment;->getParentComment()Lcom/sportsvanced/graphql/comments/CommentParentQuery$ParentComment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/CommentParentQuery$ParentComment;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    .line 1621
    :goto_3
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p2
.end method

.method public final getCommentRepliesIds(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentRepliesIds$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentRepliesIds$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentRepliesIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentRepliesIds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentRepliesIds$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentRepliesIds$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentRepliesIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 145
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentRepliesIds$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    new-instance p2, Lcom/sportsvanced/graphql/comments/CommentRepliesIdsQuery;

    invoke-direct {p2, p1}, Lcom/sportsvanced/graphql/comments/CommentRepliesIdsQuery;-><init>(Ljava/lang/String;)V

    .line 147
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentRepliesIds$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p2}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/comments/CommentRepliesIdsQuery$Data;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/CommentRepliesIdsQuery$Data;->getCommentQueries()Lcom/sportsvanced/graphql/comments/CommentRepliesIdsQuery$CommentQueries;

    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/CommentRepliesIdsQuery$CommentQueries;->getReplies()Lcom/sportsvanced/graphql/comments/CommentRepliesIdsQuery$Replies;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/CommentRepliesIdsQuery$Replies;->getComments()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1621
    check-cast v0, Lcom/sportsvanced/graphql/comments/CommentRepliesIdsQuery$Comment;

    .line 148
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/CommentRepliesIdsQuery$Comment;->getId()Ljava/lang/String;

    move-result-object v0

    .line 1621
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p2
.end method

.method public final getCommentsByIds(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/sportsvanced/modules/core/api/model/CommentTier;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 112
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    new-instance p3, Lcom/sportsvanced/graphql/comments/CommentByIdQuery;

    invoke-direct {p3, p1}, Lcom/sportsvanced/graphql/comments/CommentByIdQuery;-><init>(Ljava/util/List;)V

    .line 117
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p3}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/graphql/comments/CommentByIdQuery$Data;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/CommentByIdQuery$Data;->getCommentQueries()Lcom/sportsvanced/graphql/comments/CommentByIdQuery$CommentQueries;

    move-result-object p3

    .line 118
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/CommentByIdQuery$CommentQueries;->getByIds()Lcom/sportsvanced/graphql/comments/CommentByIdQuery$ByIds;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/CommentByIdQuery$ByIds;->getComment()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 1549
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1621
    check-cast v4, Lcom/sportsvanced/graphql/comments/CommentByIdQuery$Comment;

    .line 119
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/comments/CommentByIdQuery$Comment;->getCommentData()Lcom/sportsvanced/graphql/comments/fragment/CommentData;

    move-result-object v4

    .line 1621
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 121
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    new-instance v4, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v2, p2, v5}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$4$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentsByIds$1;->label:I

    invoke-static {p3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Ljava/util/List;

    return-object p3
.end method

.method public final getUserComments(JILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getUserComments$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getUserComments$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getUserComments$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getUserComments$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getUserComments$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getUserComments$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getUserComments$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 151
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getUserComments$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getUserComments$1;->I$0:I

    iget-object p1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getUserComments$1;->L$1:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/lang/String;

    iget-object p1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getUserComments$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 159
    sget-object p2, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    invoke-virtual {p2, p4}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object p2

    .line 156
    new-instance p5, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;

    invoke-direct {p5, p1, p2, p3}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery;-><init>(Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;I)V

    .line 161
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p5}, Lcom/apollographql/apollo3/ApolloClient;->query(Lcom/apollographql/apollo3/api/Query;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getUserComments$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getUserComments$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getUserComments$1;->I$0:I

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getUserComments$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p5, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p5}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Data;

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Data;->getCommentQueries()Lcom/sportsvanced/graphql/comments/UserCommentsQuery$CommentQueries;

    move-result-object p2

    .line 162
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$CommentQueries;->getByUser()Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;

    move-result-object p2

    .line 163
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->getComments()Ljava/util/List;

    move-result-object p5

    check-cast p5, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p5, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;

    .line 164
    iget-object v2, p1, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->documentMapper:Lcom/sportsvanced/modules/core/api/util/DocumentMapper;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;->getDocument()Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Document;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Document;->getGetDocument()Lcom/sportsvanced/graphql/fragment/GetDocument;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/core/api/util/DocumentMapper;->mapDocument(Lcom/sportsvanced/graphql/fragment/GetDocument;)Lcom/sportsvanced/modules/core/api/model/Document;

    move-result-object v2

    .line 165
    iget-object v4, p1, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->commentItemBuilder:Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;

    .line 166
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;->getCommentData()Lcom/sportsvanced/graphql/comments/fragment/CommentData;

    move-result-object v1

    .line 167
    sget-object v5, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    .line 165
    invoke-virtual {v4, v1, v5}, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;->buildCommentItem(Lcom/sportsvanced/graphql/comments/fragment/CommentData;Lcom/sportsvanced/modules/core/api/model/CommentTier;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v1

    .line 169
    new-instance v4, Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;

    invoke-direct {v4, v1, v2}, Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;-><init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/api/model/Document;)V

    .line 1621
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 172
    :cond_4
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->getComments()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;

    const/4 p5, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;->getCommentData()Lcom/sportsvanced/graphql/comments/fragment/CommentData;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    if-eqz p4, :cond_6

    .line 174
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->getComments()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-lt p4, p3, :cond_5

    goto :goto_4

    :cond_5
    move v3, v1

    goto :goto_4

    .line 176
    :cond_6
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->getPagination()Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;

    move-result-object p4

    invoke-virtual {p4}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;->getTotalCount()Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_3

    :cond_7
    move p4, v1

    :goto_3
    if-le p4, p3, :cond_5

    :goto_4
    if-eqz v3, :cond_8

    move-object p5, p1

    .line 180
    :cond_8
    new-instance p1, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 182
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->getPagination()Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;->getTotalCount()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 180
    :cond_9
    invoke-direct {p1, v0, v1, p5}, Lcom/sportsvanced/modules/core/api/model/PagingResult;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    return-object p1
.end method

.method public final initDonation(Ljava/lang/String;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/model/DonationOrder;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$initDonation$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$initDonation$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$initDonation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$initDonation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$initDonation$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$initDonation$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$initDonation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 260
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$initDonation$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    new-instance p3, Lcom/sportsvanced/graphql/donations/InitDonationMutation;

    float-to-double v4, p2

    invoke-direct {p3, p1, v4, v5}, Lcom/sportsvanced/graphql/donations/InitDonationMutation;-><init>(Ljava/lang/String;D)V

    .line 262
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$initDonation$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p3}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/graphql/donations/InitDonationMutation$Data;

    .line 263
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/InitDonationMutation$Data;->getDonationMutations()Lcom/sportsvanced/graphql/donations/InitDonationMutation$DonationMutations;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/InitDonationMutation$DonationMutations;->getInit()Lcom/sportsvanced/graphql/donations/InitDonationMutation$Init;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 264
    new-instance p2, Lcom/sportsvanced/modules/comments/model/DonationOrder;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/InitDonationMutation$Init;->getOrderID()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/donations/InitDonationMutation$Init;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/sportsvanced/modules/comments/model/DonationOrder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 263
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Init donation error"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final restoreCommentWithDonation(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/api/model/CommentTier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 242
    iget v2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/sportsvanced/modules/core/api/model/CommentTier;

    iget-object p1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 250
    sget-object p5, Lcom/apollographql/apollo3/api/Optional;->Companion:Lcom/apollographql/apollo3/api/Optional$Companion;

    invoke-virtual {p5, p4}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object p4

    .line 251
    invoke-virtual {p5, p3}, Lcom/apollographql/apollo3/api/Optional$Companion;->presentIfNotNull(Ljava/lang/Object;)Lcom/apollographql/apollo3/api/Optional;

    move-result-object p3

    .line 248
    new-instance p5, Lcom/sportsvanced/graphql/comments/RestoreCommentWithDonationMutation;

    invoke-direct {p5, p1, p3, p4}, Lcom/sportsvanced/graphql/comments/RestoreCommentWithDonationMutation;-><init>(Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;Lcom/apollographql/apollo3/api/Optional;)V

    .line 253
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p5}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p5, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-virtual {p5}, Lcom/apollographql/apollo3/api/ApolloResponse;->dataAssertNoErrors()Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/graphql/comments/RestoreCommentWithDonationMutation$Data;

    .line 254
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/RestoreCommentWithDonationMutation$Data;->getCommentMutations()Lcom/sportsvanced/graphql/comments/RestoreCommentWithDonationMutation$CommentMutations;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/RestoreCommentWithDonationMutation$CommentMutations;->getRestoreDonated()Lcom/sportsvanced/graphql/comments/RestoreCommentWithDonationMutation$RestoreDonated;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/RestoreCommentWithDonationMutation$RestoreDonated;->getComment()Lcom/sportsvanced/graphql/comments/RestoreCommentWithDonationMutation$Comment;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/RestoreCommentWithDonationMutation$Comment;->getCommentData()Lcom/sportsvanced/graphql/comments/fragment/CommentData;

    move-result-object p3

    .line 255
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance p5, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;

    const/4 v2, 0x0

    invoke-direct {p5, p1, p3, p2, v2}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$2;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/graphql/comments/fragment/CommentData;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$restoreCommentWithDonation$1;->label:I

    invoke-static {p4, p5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p5
.end method
