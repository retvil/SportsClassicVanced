.class public final Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;
.super Ljava/lang/Object;
.source "CommentsErrorDataImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;

.field private static final RESPONSE_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;->INSTANCE:Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;

    const-string v0, "__typename"

    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;->RESPONSE_NAMES:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;
    .locals 34

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "reader"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "customScalarAdapters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v3, v2

    .line 28
    :goto_0
    sget-object v4, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {v0, v4}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v4

    if-nez v4, :cond_0

    .line 29
    sget-object v3, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v3, v0, v1}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    const-string v5, "AccessRightError"

    const-string v6, "AuthChangeUserPasswordError"

    const-string v7, "AuthSendResetUserPasswordLinkError"

    const-string v8, "AutoposterParserError"

    const-string v9, "CampaignError"

    const-string v10, "CommentBanUserError"

    const-string v11, "CommentCreateError"

    const-string v12, "CommentEditError"

    const-string v13, "CommentsStopwordError"

    const-string v14, "CustomPushUpdateError"

    const-string v15, "DefaultError"

    const-string v16, "NewsAdminCreateError"

    const-string v17, "NewsAdminUpdateError"

    const-string v18, "PostCreateError"

    const-string v19, "PostDeleteError"

    const-string v20, "PostEditError"

    const-string v21, "PostInvalidIframeError"

    const-string v22, "PostStopwordError"

    const-string v23, "PostUpdateAuthorError"

    const-string v24, "RateNotAllowedError"

    const-string v25, "ReviewCreateError"

    const-string v26, "ReviewEditError"

    const-string v27, "ReviewStopwordError"

    const-string v28, "StatisticError"

    const-string v29, "TextOnlineForMatchAlreadyError"

    const-string v30, "TextOnlineForPostAlreadyError"

    const-string v31, "UserPhoneConfirmChangePhoneLimitError"

    const-string v32, "UserPhoneConfirmError"

    const-string v33, "UserPhoneConfirmResendSmsLimitError"

    .line 39
    filled-new-array/range {v5 .. v33}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v6

    invoke-static {v4, v5, v3, v6, v2}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 40
    invoke-interface/range {p1 .. p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 41
    sget-object v2, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$OnErrorInterface;->INSTANCE:Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$OnErrorInterface;

    invoke-virtual {v2, v0, v1}, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$OnErrorInterface;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData$OnErrorInterface;

    move-result-object v2

    .line 45
    :cond_2
    new-instance v0, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;

    invoke-direct {v0, v3, v2}, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData$OnErrorInterface;)V

    return-object v0

    .line 34
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "__typename was not found"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p3, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$CommentsErrorData;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 56
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 57
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;->getOnErrorInterface()Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData$OnErrorInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 60
    sget-object v0, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$OnErrorInterface;->INSTANCE:Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$OnErrorInterface;

    .line 61
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData;->getOnErrorInterface()Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData$OnErrorInterface;

    move-result-object p3

    .line 60
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorDataImpl_ResponseAdapter$OnErrorInterface;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/comments/fragment/CommentsErrorData$OnErrorInterface;)V

    :cond_0
    return-void
.end method
