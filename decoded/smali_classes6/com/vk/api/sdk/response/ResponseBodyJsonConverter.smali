.class public final Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;
.super Ljava/lang/Object;
.source "ResponseBodyJsonConverter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/response/ResponseBodyJsonConverter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResponseBodyJsonConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResponseBodyJsonConverter.kt\ncom/vk/api/sdk/response/ResponseBodyJsonConverter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,53:1\n288#2,2:54\n*S KotlinDebug\n*F\n+ 1 ResponseBodyJsonConverter.kt\ncom/vk/api/sdk/response/ResponseBodyJsonConverter\n*L\n36#1:54,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/response/ResponseBodyJsonConverter$Companion;


# instance fields
.field private final responseTypeConverters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;->Companion:Lcom/vk/api/sdk/response/ResponseBodyJsonConverter$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
            ">;)V"
        }
    .end annotation

    const-string v0, "responseTypeConverters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;->responseTypeConverters:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final convertResponse(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    if-eqz v1, :cond_3

    move-object/from16 v4, p0

    .line 36
    :try_start_0
    iget-object v5, v4, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;->responseTypeConverters:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/vk/api/sdk/response/JsonResponseTypeConverter;

    .line 37
    invoke-interface {v7, v1}, Lcom/vk/api/sdk/response/JsonResponseTypeConverter;->isSuitableForContentType(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v6, v3

    .line 36
    :goto_0
    check-cast v6, Lcom/vk/api/sdk/response/JsonResponseTypeConverter;

    if-eqz v6, :cond_4

    .line 38
    invoke-interface {v6, v0}, Lcom/vk/api/sdk/response/JsonResponseTypeConverter;->convertResponseBody(Ljava/io/InputStream;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    :cond_4
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_6

    .line 41
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "root_response"

    const/4 v6, 0x1

    .line 42
    invoke-static {v0, v3, v6, v3}, Lcom/vk/api/sdk/extensions/InputStreamExtKt;->readString$default(Ljava/io/InputStream;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 45
    :goto_2
    new-instance v1, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    const/4 v6, -0x2

    if-nez v2, :cond_5

    const-string v3, "no_path"

    move-object v7, v3

    goto :goto_3

    :cond_5
    move-object v7, v2

    :goto_3
    const/4 v8, 0x1

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x5b

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3f0

    const/16 v17, 0x0

    move-object v5, v1

    .line 45
    invoke-direct/range {v5 .. v17}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;-><init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILcom/vk/api/sdk/exceptions/ApiErrorViewType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_6
    :goto_4
    return-object v1
.end method
