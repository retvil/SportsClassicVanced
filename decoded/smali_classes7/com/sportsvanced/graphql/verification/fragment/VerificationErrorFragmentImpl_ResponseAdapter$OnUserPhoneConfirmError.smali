.class public final Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;
.super Ljava/lang/Object;
.source "VerificationErrorFragmentImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;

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

    new-instance v0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;->INSTANCE:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;

    const-string v0, "message"

    const-string v1, "code"

    .line 142
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;->RESPONSE_NAMES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 139
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;
    .locals 4

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    .line 150
    :goto_0
    sget-object v2, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;->RESPONSE_NAMES:Ljava/util/List;

    invoke-interface {p1, v2}, Lcom/apollographql/apollo3/api/json/JsonReader;->selectName(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    .line 158
    new-instance p1, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 160
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;-><init>(Ljava/lang/String;Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;)V

    return-object p1

    .line 152
    :cond_0
    sget-object v1, Lcom/sportsvanced/graphql/type/adapter/UserPhoneConfirmErrorCode_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/UserPhoneConfirmErrorCode_ResponseAdapter;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/UserPhoneConfirmErrorCode_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    move-result-object v1

    goto :goto_0

    .line 151
    :cond_1
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/Adapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 139
    check-cast p3, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragmentImpl_ResponseAdapter$OnUserPhoneConfirmError;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    .line 169
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 170
    sget-object v0, Lcom/apollographql/apollo3/api/Adapters;->StringAdapter:Lcom/apollographql/apollo3/api/Adapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/apollographql/apollo3/api/Adapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V

    const-string v0, "code"

    .line 172
    invoke-interface {p1, v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 173
    sget-object v0, Lcom/sportsvanced/graphql/type/adapter/UserPhoneConfirmErrorCode_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/UserPhoneConfirmErrorCode_ResponseAdapter;

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;->getCode()Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/graphql/type/adapter/UserPhoneConfirmErrorCode_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;)V

    return-void
.end method
