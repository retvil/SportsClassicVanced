.class public final Lcom/sportsvanced/graphql/type/adapter/UserPhoneConfirmErrorCode_ResponseAdapter;
.super Ljava/lang/Object;
.source "UserPhoneConfirmErrorCode_ResponseAdapter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Adapter<",
        "Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/graphql/type/adapter/UserPhoneConfirmErrorCode_ResponseAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/type/adapter/UserPhoneConfirmErrorCode_ResponseAdapter;

    invoke-direct {v0}, Lcom/sportsvanced/graphql/type/adapter/UserPhoneConfirmErrorCode_ResponseAdapter;-><init>()V

    sput-object v0, Lcom/sportsvanced/graphql/type/adapter/UserPhoneConfirmErrorCode_ResponseAdapter;->INSTANCE:Lcom/sportsvanced/graphql/type/adapter/UserPhoneConfirmErrorCode_ResponseAdapter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/graphql/type/adapter/UserPhoneConfirmErrorCode_ResponseAdapter;->fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Lcom/apollographql/apollo3/api/json/JsonReader;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;
    .locals 1

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    sget-object p2, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->Companion:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode$Companion;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode$Companion;->safeValueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Ljava/lang/Object;)V
    .locals 0

    .line 15
    check-cast p3, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/graphql/type/adapter/UserPhoneConfirmErrorCode_ResponseAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;)V

    return-void
.end method

.method public toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "value"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->getRawValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/apollographql/apollo3/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    return-void
.end method
