.class public final Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$VerificationErrorFragment;
.super Ljava/lang/Object;
.source "VerificationErrorFragmentImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$VerificationErrorFragment;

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

    new-instance v0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$VerificationErrorFragment;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$VerificationErrorFragment;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$VerificationErrorFragment;->INSTANCE:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$VerificationErrorFragment;

    const-string v0, "__typename"

    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$VerificationErrorFragment;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$VerificationErrorFragment;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;
    .locals 8

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v2, v0

    .line 32
    :goto_0
    sget-object v1, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$VerificationErrorFragment;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    .line 33
    sget-object v1, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v1, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    const-string v1, "DefaultError"

    .line 43
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v4

    invoke-static {v1, v3, v2, v4, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 44
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 45
    sget-object v1, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnDefaultError;->INSTANCE:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnDefaultError;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnDefaultError;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;

    move-result-object v1

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    const-string v1, "UserPhoneConfirmError"

    .line 50
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v5

    invoke-static {v1, v4, v2, v5, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 51
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 52
    sget-object v1, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;->INSTANCE:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

    move-result-object v1

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    const-string v1, "UserPhoneConfirmResendSmsLimitError"

    .line 57
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v6

    invoke-static {v1, v5, v2, v6, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 58
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 59
    sget-object v1, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmResendSmsLimitError;->INSTANCE:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmResendSmsLimitError;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmResendSmsLimitError;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;

    move-result-object v1

    move-object v5, v1

    goto :goto_4

    :cond_4
    move-object v5, v0

    :goto_4
    const-string v1, "UserPhoneConfirmChangePhoneLimitError"

    .line 64
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apollographql/apollo3/api/BooleanExpressions;->possibleTypes([Ljava/lang/String;)Lcom/apollographql/apollo3/api/BooleanExpression;

    move-result-object v1

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apollographql/apollo3/api/AdapterContext;->variables()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {p2}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->getAdapterContext()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v7

    invoke-static {v1, v6, v2, v7, v0}, Lcom/apollographql/apollo3/api/BooleanExpressions;->evaluate(Lcom/apollographql/apollo3/api/BooleanExpression;Ljava/util/Set;Ljava/lang/String;Lcom/apollographql/apollo3/api/AdapterContext;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 65
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->rewind()V

    .line 66
    sget-object v0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;->INSTANCE:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

    move-result-object v0

    :cond_5
    move-object v6, v0

    .line 70
    new-instance p1, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;)V

    return-object p1

    .line 38
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "__typename was not found"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p3, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$VerificationErrorFragment;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__typename"

    .line 84
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 85
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->get__typename()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    .line 87
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnDefaultError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 88
    sget-object v0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnDefaultError;->INSTANCE:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnDefaultError;

    .line 89
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnDefaultError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;

    move-result-object v1

    .line 88
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnDefaultError;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;)V

    .line 92
    :cond_0
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnUserPhoneConfirmError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 93
    sget-object v0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;->INSTANCE:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;

    .line 94
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnUserPhoneConfirmError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

    move-result-object v1

    .line 93
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;)V

    .line 97
    :cond_1
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnUserPhoneConfirmResendSmsLimitError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 98
    sget-object v0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmResendSmsLimitError;->INSTANCE:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmResendSmsLimitError;

    .line 99
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnUserPhoneConfirmResendSmsLimitError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;

    move-result-object v1

    .line 98
    invoke-virtual {v0, p1, p2, v1}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmResendSmsLimitError;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;)V

    .line 102
    :cond_2
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnUserPhoneConfirmChangePhoneLimitError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 103
    sget-object v0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;->INSTANCE:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;

    .line 104
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnUserPhoneConfirmChangePhoneLimitError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

    move-result-object p3

    .line 103
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;)V

    :cond_3
    return-void
.end method
