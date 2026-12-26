.class public final Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;
.super Ljava/lang/Object;
.source "VerificationErrorFragmentImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;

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
    .locals 2

    new-instance v0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;->INSTANCE:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;

    const-string v0, "message"

    const-string v1, "nextTryTime"

    .line 219
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 216
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;
    .locals 4

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    .line 227
    :goto_0
    sget-object v2, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v2}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    .line 235
    new-instance p1, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

    .line 236
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 237
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 235
    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;-><init>(Ljava/lang/String;Lj$/time/Instant;)V

    return-object p1

    .line 229
    :cond_0
    sget-object v1, Lcom/apollographql/apollo3/adapter/JavaInstantAdapter;->INSTANCE:Lcom/apollographql/apollo3/adapter/JavaInstantAdapter;

    invoke-virtual {v1, p1, p2}, Lcom/apollographql/apollo3/adapter/JavaInstantAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lj$/time/Instant;

    move-result-object v1

    goto :goto_0

    .line 228
    :cond_1
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 216
    check-cast p3, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmChangePhoneLimitError;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    .line 246
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 247
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "nextTryTime"

    .line 249
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 250
    sget-object v0, Lcom/apollographql/apollo3/adapter/JavaInstantAdapter;->INSTANCE:Lcom/apollographql/apollo3/adapter/JavaInstantAdapter;

    .line 251
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;->getNextTryTime()Lj$/time/Instant;

    move-result-object p3

    .line 250
    invoke-virtual {v0, p1, p2, p3}, Lcom/apollographql/apollo3/adapter/JavaInstantAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lj$/time/Instant;)V

    return-void
.end method
