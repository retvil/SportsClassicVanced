.class public final Lcom/vk/api/sdk/VKApiConfig;
.super Ljava/lang/Object;
.source "VKApiConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/VKApiConfig$Companion;,
        Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;


# instance fields
.field private final accessTokenRefresher:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final anonymousTokenProvider:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final apiHostProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

.field private final appId:I

.field private final callsPerSecondLimit:I

.field private final clientIdClientSecretMethodsTracker:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clientSecret:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final credentials:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;>;"
        }
    .end annotation
.end field

.field private final customApiEndpoint:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final customJsonResponseTypeConverters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
            ">;"
        }
    .end annotation
.end field

.field private final debugCycleCalls:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceId:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final expiresInReduceRatioJson:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private final externalDeviceId:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

.field private final langProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final logFilterCredentials:Z

.field private final logger:Lcom/vk/api/sdk/utils/log/Logger;

.field private final loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

.field private final maxRateLimitBackoffTimeoutMs:J

.field private final minRateLimitBackoffTimeoutMs:J

.field private final okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

.field private final responseBodyJsonConverter$delegate:Lkotlin/Lazy;

.field private final validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

.field private final version:Ljava/lang/String;

.field private final xScreenProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/vk/api/sdk/VKApiConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/VKApiConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/vk/api/sdk/VKApiValidationHandler;",
            "Lcom/vk/api/sdk/VKApiCallListener;",
            "Lcom/vk/api/sdk/SectionAvailabilityListener;",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vk/api/sdk/VKOkHttpProvider;",
            "Lcom/vk/api/sdk/utils/log/Logger;",
            "Lcom/vk/api/sdk/okhttp/LoggingPrefixer;",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;>;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vk/api/sdk/VKKeyValueStorage;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;JJ",
            "Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Lazy<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
            ">;",
            "Lkotlin/Lazy<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p14

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p24

    move-object/from16 v15, p25

    move-object/from16 v0, p26

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpProvider"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loggingPrefixer"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentials"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientSecret"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugCycleCalls"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiHostProvider"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "langProvider"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyValueStorage"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customApiEndpoint"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiMethodPriorityBackoff"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalDeviceId"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anonymousTokenProvider"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customJsonResponseTypeConverters"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessTokenRefresher"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiresInReduceRatioJson"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientIdClientSecretMethodsTracker"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p26

    .line 47
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->context:Landroid/content/Context;

    move/from16 v1, p2

    .line 48
    iput v1, v0, Lcom/vk/api/sdk/VKApiConfig;->appId:I

    move-object/from16 v1, p3

    .line 49
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    .line 52
    iput-object v2, v0, Lcom/vk/api/sdk/VKApiConfig;->deviceId:Lkotlin/Lazy;

    .line 53
    iput-object v3, v0, Lcom/vk/api/sdk/VKApiConfig;->version:Ljava/lang/String;

    .line 54
    iput-object v4, v0, Lcom/vk/api/sdk/VKApiConfig;->okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

    .line 55
    iput-object v5, v0, Lcom/vk/api/sdk/VKApiConfig;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    .line 56
    iput-object v6, v0, Lcom/vk/api/sdk/VKApiConfig;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    .line 57
    iput-object v7, v0, Lcom/vk/api/sdk/VKApiConfig;->credentials:Lkotlin/Lazy;

    .line 58
    iput-object v8, v0, Lcom/vk/api/sdk/VKApiConfig;->clientSecret:Ljava/lang/String;

    move/from16 v1, p13

    .line 59
    iput-boolean v1, v0, Lcom/vk/api/sdk/VKApiConfig;->logFilterCredentials:Z

    .line 60
    iput-object v9, v0, Lcom/vk/api/sdk/VKApiConfig;->debugCycleCalls:Lkotlin/Lazy;

    move/from16 v1, p15

    .line 61
    iput v1, v0, Lcom/vk/api/sdk/VKApiConfig;->callsPerSecondLimit:I

    .line 62
    iput-object v10, v0, Lcom/vk/api/sdk/VKApiConfig;->apiHostProvider:Lkotlin/jvm/functions/Function0;

    .line 63
    iput-object v11, v0, Lcom/vk/api/sdk/VKApiConfig;->langProvider:Lkotlin/jvm/functions/Function0;

    .line 64
    iput-object v12, v0, Lcom/vk/api/sdk/VKApiConfig;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    .line 65
    iput-object v13, v0, Lcom/vk/api/sdk/VKApiConfig;->customApiEndpoint:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v1, p20

    .line 66
    iput-wide v1, v0, Lcom/vk/api/sdk/VKApiConfig;->maxRateLimitBackoffTimeoutMs:J

    move-wide/from16 v1, p22

    .line 67
    iput-wide v1, v0, Lcom/vk/api/sdk/VKApiConfig;->minRateLimitBackoffTimeoutMs:J

    .line 68
    iput-object v14, v0, Lcom/vk/api/sdk/VKApiConfig;->apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    move-object/from16 v1, p25

    .line 69
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->externalDeviceId:Lkotlin/Lazy;

    .line 70
    iput-object v15, v0, Lcom/vk/api/sdk/VKApiConfig;->anonymousTokenProvider:Lkotlin/Lazy;

    move-object/from16 v1, p27

    move-object/from16 v2, p28

    .line 71
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->customJsonResponseTypeConverters:Ljava/util/List;

    .line 72
    iput-object v2, v0, Lcom/vk/api/sdk/VKApiConfig;->accessTokenRefresher:Lkotlin/Lazy;

    move-object/from16 v1, p29

    move-object/from16 v2, p30

    .line 73
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->expiresInReduceRatioJson:Lkotlin/jvm/functions/Function0;

    .line 74
    iput-object v2, v0, Lcom/vk/api/sdk/VKApiConfig;->clientIdClientSecretMethodsTracker:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p31

    .line 75
    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->xScreenProvider:Lkotlin/jvm/functions/Function0;

    .line 78
    new-instance v1, Lcom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2;

    invoke-direct {v1, v0}, Lcom/vk/api/sdk/VKApiConfig$responseBodyJsonConverter$2;-><init>(Lcom/vk/api/sdk/VKApiConfig;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vk/api/sdk/VKApiConfig;->responseBodyJsonConverter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p32

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move-object v5, v3

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    .line 52
    sget-object v6, Lcom/vk/api/sdk/VKApiConfig$1;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$1;

    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    const-string v7, "5.131"

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    .line 54
    new-instance v8, Lcom/vk/api/sdk/VKOkHttpProvider$DefaultProvider;

    invoke-direct {v8}, Lcom/vk/api/sdk/VKOkHttpProvider$DefaultProvider;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    .line 55
    new-instance v9, Lcom/vk/api/sdk/utils/log/DefaultApiLogger;

    sget-object v10, Lcom/vk/api/sdk/VKApiConfig$2;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$2;

    invoke-static {v10}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v10

    const-string v11, "VKSdkApi"

    invoke-direct {v9, v10, v11}, Lcom/vk/api/sdk/utils/log/DefaultApiLogger;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_8

    .line 56
    new-instance v10, Lcom/vk/api/sdk/okhttp/DefaultLoggingPrefixer;

    invoke-direct {v10}, Lcom/vk/api/sdk/okhttp/DefaultLoggingPrefixer;-><init>()V

    goto :goto_8

    :cond_8
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_9

    .line 57
    sget-object v11, Lcom/vk/api/sdk/VKApiConfig$3;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$3;

    invoke-static {v11}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_a

    const-string v12, ""

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_b

    const/4 v13, 0x1

    goto :goto_b

    :cond_b
    move/from16 v13, p13

    :goto_b
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_c

    .line 60
    sget-object v14, Lcom/vk/api/sdk/VKApiConfig$4;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$4;

    invoke-static {v14}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v14

    goto :goto_c

    :cond_c
    move-object/from16 v14, p14

    :goto_c
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_d

    const/4 v15, 0x3

    goto :goto_d

    :cond_d
    move/from16 v15, p15

    :goto_d
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_e

    .line 62
    sget-object v16, Lcom/vk/api/sdk/VKApiConfig$5;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$5;

    goto :goto_e

    :cond_e
    move-object/from16 v16, p16

    :goto_e
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    .line 63
    sget-object v17, Lcom/vk/api/sdk/VKApiConfig$6;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$6;

    goto :goto_f

    :cond_f
    move-object/from16 v17, p17

    :goto_f
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    move/from16 p33, v15

    .line 64
    new-instance v15, Lcom/vk/api/sdk/VKPreferencesKeyValueStorage;

    move-object/from16 v18, v14

    const/4 v14, 0x2

    move/from16 v19, v13

    move-object/from16 v13, p1

    invoke-direct {v15, v13, v3, v14, v3}, Lcom/vk/api/sdk/VKPreferencesKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_10

    :cond_10
    move/from16 v19, v13

    move-object/from16 v18, v14

    move/from16 p33, v15

    move-object/from16 v13, p1

    move-object/from16 v15, p18

    :goto_10
    const/high16 v14, 0x40000

    and-int/2addr v14, v0

    if-eqz v14, :cond_11

    .line 65
    sget-object v14, Lcom/vk/api/sdk/VKApiConfig$7;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$7;

    goto :goto_11

    :cond_11
    move-object/from16 v14, p19

    :goto_11
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    .line 66
    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v20, v14

    const-wide/16 v13, 0x1

    invoke-virtual {v3, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    goto :goto_12

    :cond_12
    move-object/from16 v20, v14

    move-wide/from16 v13, p20

    :goto_12
    const/high16 v3, 0x100000

    and-int/2addr v3, v0

    if-eqz v3, :cond_13

    move-wide/from16 v21, v13

    goto :goto_13

    :cond_13
    move-wide/from16 v21, p22

    :goto_13
    const/high16 v3, 0x200000

    and-int/2addr v3, v0

    if-eqz v3, :cond_14

    .line 68
    sget-object v3, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;->Companion:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;

    invoke-virtual {v3}, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;->getDEFAULT()Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    move-result-object v3

    goto :goto_14

    :cond_14
    move-object/from16 v3, p24

    :goto_14
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    .line 69
    sget-object v23, Lcom/vk/api/sdk/VKApiConfig$8;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$8;

    invoke-static/range {v23 .. v23}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v23

    goto :goto_15

    :cond_15
    move-object/from16 v23, p25

    :goto_15
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    .line 70
    sget-object v24, Lcom/vk/api/sdk/VKApiConfig$9;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$9;

    invoke-static/range {v24 .. v24}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v24

    goto :goto_16

    :cond_16
    move-object/from16 v24, p26

    :goto_16
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v25

    goto :goto_17

    :cond_17
    move-object/from16 v25, p27

    :goto_17
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    .line 72
    sget-object v26, Lcom/vk/api/sdk/VKApiConfig$10;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$10;

    invoke-static/range {v26 .. v26}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v26

    goto :goto_18

    :cond_18
    move-object/from16 v26, p28

    :goto_18
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    .line 73
    sget-object v27, Lcom/vk/api/sdk/VKApiConfig$11;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$11;

    goto :goto_19

    :cond_19
    move-object/from16 v27, p29

    :goto_19
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    .line 74
    sget-object v28, Lcom/vk/api/sdk/VKApiConfig$12;->INSTANCE:Lcom/vk/api/sdk/VKApiConfig$12;

    goto :goto_1a

    :cond_1a
    move-object/from16 v28, p30

    :goto_1a
    const/high16 v29, 0x10000000

    and-int v0, v0, v29

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v0, p31

    :goto_1b
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move-object/from16 p13, v11

    move-object/from16 p14, v12

    move/from16 p15, v19

    move-object/from16 p16, v18

    move/from16 p17, p33

    move-object/from16 p18, v16

    move-object/from16 p19, v17

    move-object/from16 p20, v15

    move-object/from16 p21, v20

    move-wide/from16 p22, v13

    move-wide/from16 p24, v21

    move-object/from16 p26, v3

    move-object/from16 p27, v23

    move-object/from16 p28, v24

    move-object/from16 p29, v25

    move-object/from16 p30, v26

    move-object/from16 p31, v27

    move-object/from16 p32, v28

    move-object/from16 p33, v0

    .line 46
    invoke-direct/range {p2 .. p33}, Lcom/vk/api/sdk/VKApiConfig;-><init>(Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/vk/api/sdk/VKApiConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vk/api/sdk/VKApiConfig;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->context:Landroid/content/Context;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->context:Landroid/content/Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vk/api/sdk/VKApiConfig;->appId:I

    iget v3, p1, Lcom/vk/api/sdk/VKApiConfig;->appId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v2

    :cond_5
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->deviceId:Lkotlin/Lazy;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->deviceId:Lkotlin/Lazy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->credentials:Lkotlin/Lazy;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->credentials:Lkotlin/Lazy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->clientSecret:Ljava/lang/String;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->clientSecret:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vk/api/sdk/VKApiConfig;->logFilterCredentials:Z

    iget-boolean v3, p1, Lcom/vk/api/sdk/VKApiConfig;->logFilterCredentials:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->debugCycleCalls:Lkotlin/Lazy;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->debugCycleCalls:Lkotlin/Lazy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/vk/api/sdk/VKApiConfig;->callsPerSecondLimit:I

    iget v3, p1, Lcom/vk/api/sdk/VKApiConfig;->callsPerSecondLimit:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->apiHostProvider:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->apiHostProvider:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->langProvider:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->langProvider:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->customApiEndpoint:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->customApiEndpoint:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lcom/vk/api/sdk/VKApiConfig;->maxRateLimitBackoffTimeoutMs:J

    iget-wide v5, p1, Lcom/vk/api/sdk/VKApiConfig;->maxRateLimitBackoffTimeoutMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/vk/api/sdk/VKApiConfig;->minRateLimitBackoffTimeoutMs:J

    iget-wide v5, p1, Lcom/vk/api/sdk/VKApiConfig;->minRateLimitBackoffTimeoutMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->externalDeviceId:Lkotlin/Lazy;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->externalDeviceId:Lkotlin/Lazy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->anonymousTokenProvider:Lkotlin/Lazy;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->anonymousTokenProvider:Lkotlin/Lazy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->customJsonResponseTypeConverters:Ljava/util/List;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->customJsonResponseTypeConverters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->accessTokenRefresher:Lkotlin/Lazy;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->accessTokenRefresher:Lkotlin/Lazy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->expiresInReduceRatioJson:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->expiresInReduceRatioJson:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->clientIdClientSecretMethodsTracker:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Lcom/vk/api/sdk/VKApiConfig;->clientIdClientSecretMethodsTracker:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->xScreenProvider:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lcom/vk/api/sdk/VKApiConfig;->xScreenProvider:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getApiHostProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->apiHostProvider:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getApiMethodPriorityBackoff()Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    return-object v0
.end method

.method public final getAppId()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/vk/api/sdk/VKApiConfig;->appId:I

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getCredentials$core_release()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/VKApiCredentials;",
            ">;>;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->credentials:Lkotlin/Lazy;

    return-object v0
.end method

.method public final getCustomApiEndpoint()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->customApiEndpoint:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCustomJsonResponseTypeConverters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/response/JsonResponseTypeConverter;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->customJsonResponseTypeConverters:Ljava/util/List;

    return-object v0
.end method

.method public final getDeviceId()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->deviceId:Lkotlin/Lazy;

    return-object v0
.end method

.method public final getExternalDeviceId()Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->externalDeviceId:Lkotlin/Lazy;

    return-object v0
.end method

.method public final getKeyValueStorage()Lcom/vk/api/sdk/VKKeyValueStorage;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    return-object v0
.end method

.method public final getLang()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->langProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getLogFilterCredentials()Z
    .locals 1

    .line 59
    iget-boolean v0, p0, Lcom/vk/api/sdk/VKApiConfig;->logFilterCredentials:Z

    return v0
.end method

.method public final getLogger()Lcom/vk/api/sdk/utils/log/Logger;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    return-object v0
.end method

.method public final getLoggingPrefixer()Lcom/vk/api/sdk/okhttp/LoggingPrefixer;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    return-object v0
.end method

.method public final getMaxRateLimitBackoffTimeoutMs()J
    .locals 2

    .line 66
    iget-wide v0, p0, Lcom/vk/api/sdk/VKApiConfig;->maxRateLimitBackoffTimeoutMs:J

    return-wide v0
.end method

.method public final getMinRateLimitBackoffTimeoutMs()J
    .locals 2

    .line 67
    iget-wide v0, p0, Lcom/vk/api/sdk/VKApiConfig;->minRateLimitBackoffTimeoutMs:J

    return-wide v0
.end method

.method public final getOkHttpProvider()Lcom/vk/api/sdk/VKOkHttpProvider;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

    return-object v0
.end method

.method public final getResponseBodyJsonConverter()Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->responseBodyJsonConverter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/response/ResponseBodyJsonConverter;

    return-object v0
.end method

.method public final getSectionAvailabilityListener()Lcom/vk/api/sdk/SectionAvailabilityListener;
    .locals 1

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getValidationHandler()Lcom/vk/api/sdk/VKApiValidationHandler;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->version:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiConfig;->context:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/vk/api/sdk/VKApiConfig;->appId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->deviceId:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->version:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->credentials:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->clientSecret:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/vk/api/sdk/VKApiConfig;->logFilterCredentials:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->debugCycleCalls:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/vk/api/sdk/VKApiConfig;->callsPerSecondLimit:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->apiHostProvider:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->langProvider:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->customApiEndpoint:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/vk/api/sdk/VKApiConfig;->maxRateLimitBackoffTimeoutMs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/vk/api/sdk/VKApiConfig;->minRateLimitBackoffTimeoutMs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->externalDeviceId:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->anonymousTokenProvider:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->customJsonResponseTypeConverters:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->accessTokenRefresher:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->expiresInReduceRatioJson:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->clientIdClientSecretMethodsTracker:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->xScreenProvider:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VKApiConfig(context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vk/api/sdk/VKApiConfig;->appId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", validationHandler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->validationHandler:Lcom/vk/api/sdk/VKApiValidationHandler;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apiCallListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sectionAvailabilityListener="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->deviceId:Lkotlin/Lazy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", okHttpProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->okHttpProvider:Lcom/vk/api/sdk/VKOkHttpProvider;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->logger:Lcom/vk/api/sdk/utils/log/Logger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loggingPrefixer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->loggingPrefixer:Lcom/vk/api/sdk/okhttp/LoggingPrefixer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", credentials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->credentials:Lkotlin/Lazy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientSecret="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->clientSecret:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logFilterCredentials="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/vk/api/sdk/VKApiConfig;->logFilterCredentials:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", debugCycleCalls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->debugCycleCalls:Lkotlin/Lazy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callsPerSecondLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vk/api/sdk/VKApiConfig;->callsPerSecondLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", apiHostProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->apiHostProvider:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", langProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->langProvider:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyValueStorage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->keyValueStorage:Lcom/vk/api/sdk/VKKeyValueStorage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customApiEndpoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->customApiEndpoint:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxRateLimitBackoffTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/vk/api/sdk/VKApiConfig;->maxRateLimitBackoffTimeoutMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", minRateLimitBackoffTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/vk/api/sdk/VKApiConfig;->minRateLimitBackoffTimeoutMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", apiMethodPriorityBackoff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->apiMethodPriorityBackoff:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", externalDeviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->externalDeviceId:Lkotlin/Lazy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anonymousTokenProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->anonymousTokenProvider:Lkotlin/Lazy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customJsonResponseTypeConverters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->customJsonResponseTypeConverters:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accessTokenRefresher="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->accessTokenRefresher:Lkotlin/Lazy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expiresInReduceRatioJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->expiresInReduceRatioJson:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientIdClientSecretMethodsTracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->clientIdClientSecretMethodsTracker:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xScreenProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/VKApiConfig;->xScreenProvider:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
