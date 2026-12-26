.class final Lcom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "VKApiConfig.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/api/sdk/VKApiConfig;-><init>(Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVKApiConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VKApiConfig.kt\ncom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,217:1\n37#2,2:218\n*S KotlinDebug\n*F\n+ 1 VKApiConfig.kt\ncom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2\n*L\n81#1:218,2\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vk/api/sdk/VKApiConfig;


# direct methods
.method constructor <init>(Lcom/vk/api/sdk/VKApiConfig;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2;->this$0:Lcom/vk/api/sdk/VKApiConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;
    .locals 4

    .line 79
    new-instance v0, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;

    .line 81
    new-instance v1, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    iget-object v2, p0, Lcom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2;->this$0:Lcom/vk/api/sdk/VKApiConfig;

    invoke-virtual {v2}, Lcom/vk/api/sdk/VKApiConfig;->getCustomJsonResponseTypeConverters()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/vk/api/sdk/response/JsonResponseTypeConverter;

    .line 38
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 82
    new-instance v2, Lcom/vk/api/sdk/response/DefaultJsonResponseConverter;

    invoke-direct {v2}, Lcom/vk/api/sdk/response/DefaultJsonResponseConverter;-><init>()V

    .line 81
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v2

    new-array v2, v2, [Lcom/vk/api/sdk/response/JsonResponseTypeConverter;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 80
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 79
    invoke-direct {v0, v1}, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 78
    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2;->invoke()Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;

    move-result-object v0

    return-object v0
.end method
