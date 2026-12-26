.class public final Lcom/vk/api/sdk/VK;
.super Ljava/lang/Object;
.source "VK.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVK.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VK.kt\ncom/vk/api/sdk/VK\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,305:1\n1549#2:306\n1620#2,3:307\n1855#2,2:310\n*S KotlinDebug\n*F\n+ 1 VK.kt\ncom/vk/api/sdk/VK\n*L\n127#1:306\n127#1:307,3\n189#1:310,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vk/api/sdk/VK;

.field public static apiManager:Lcom/vk/api/sdk/VKApiManager;

.field private static authManager:Lcom/vk/api/sdk/auth/VKAuthManager;

.field private static cachedResourceAppId:I

.field private static config:Lcom/vk/api/sdk/VKApiConfig;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static final tokenExpiredHandlers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vk/api/sdk/VKTokenExpiredHandler;",
            ">;"
        }
    .end annotation
.end field

.field private static final urlResolver$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$4YmADIJUuiYa2v-hQqia5Phjoaw(Ljava/lang/Exception;Lcom/vk/api/sdk/VKApiCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/vk/api/sdk/VK;->execute$lambda$4$lambda$3(Ljava/lang/Exception;Lcom/vk/api/sdk/VKApiCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$thDoqhqvvqs8RMBZj0ShwHF6oJY(Lcom/vk/api/sdk/internal/ApiCommand;Lcom/vk/api/sdk/VKApiCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/vk/api/sdk/VK;->execute$lambda$4(Lcom/vk/api/sdk/internal/ApiCommand;Lcom/vk/api/sdk/VKApiCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w0R_gIdOv6KJM5jg8XEs6Cw9jno(Lcom/vk/api/sdk/VKApiCallback;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/vk/api/sdk/VK;->execute$lambda$4$lambda$2(Lcom/vk/api/sdk/VKApiCallback;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vk/api/sdk/VK;

    invoke-direct {v0}, Lcom/vk/api/sdk/VK;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/VK;->INSTANCE:Lcom/vk/api/sdk/VK;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/VK;->tokenExpiredHandlers:Ljava/util/ArrayList;

    .line 70
    sget-object v0, Lcom/vk/api/sdk/VK$urlResolver$2;->INSTANCE:Lcom/vk/api/sdk/VK$urlResolver$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vk/api/sdk/VK;->urlResolver$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAuthManager$p()Lcom/vk/api/sdk/auth/VKAuthManager;
    .locals 1

    .line 52
    sget-object v0, Lcom/vk/api/sdk/VK;->authManager:Lcom/vk/api/sdk/auth/VKAuthManager;

    return-object v0
.end method

.method public static final execute(Lcom/vk/api/sdk/internal/ApiCommand;Lcom/vk/api/sdk/VKApiCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/internal/ApiCommand<",
            "TT;>;",
            "Lcom/vk/api/sdk/VKApiCallback<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    sget-object v0, Lcom/vk/api/sdk/VKScheduler;->INSTANCE:Lcom/vk/api/sdk/VKScheduler;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKScheduler;->getNetworkExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda0;-><init>(Lcom/vk/api/sdk/internal/ApiCommand;Lcom/vk/api/sdk/VKApiCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static synthetic execute$default(Lcom/vk/api/sdk/internal/ApiCommand;Lcom/vk/api/sdk/VKApiCallback;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 210
    :cond_0
    invoke-static {p0, p1}, Lcom/vk/api/sdk/VK;->execute(Lcom/vk/api/sdk/internal/ApiCommand;Lcom/vk/api/sdk/VKApiCallback;)V

    return-void
.end method

.method private static final execute$lambda$4(Lcom/vk/api/sdk/internal/ApiCommand;Lcom/vk/api/sdk/VKApiCallback;)V
    .locals 5

    const-string v0, "$request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    .line 213
    :try_start_0
    invoke-static {p0}, Lcom/vk/api/sdk/VK;->executeSync(Lcom/vk/api/sdk/internal/ApiCommand;)Ljava/lang/Object;

    move-result-object p0

    .line 214
    new-instance v4, Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda1;

    invoke-direct {v4, p1, p0}, Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda1;-><init>(Lcom/vk/api/sdk/VKApiCallback;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3, v1, v0}, Lcom/vk/api/sdk/VKScheduler;->runOnMainThread$default(Ljava/lang/Runnable;JILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 218
    new-instance v4, Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, p1}, Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Exception;Lcom/vk/api/sdk/VKApiCallback;)V

    invoke-static {v4, v2, v3, v1, v0}, Lcom/vk/api/sdk/VKScheduler;->runOnMainThread$default(Ljava/lang/Runnable;JILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final execute$lambda$4$lambda$2(Lcom/vk/api/sdk/VKApiCallback;Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 215
    invoke-interface {p0, p1}, Lcom/vk/api/sdk/VKApiCallback;->success(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final execute$lambda$4$lambda$3(Ljava/lang/Exception;Lcom/vk/api/sdk/VKApiCallback;)V
    .locals 1

    const-string v0, "$e"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    instance-of v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    invoke-virtual {v0}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isInvalidCredentialsError()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 220
    sget-object v0, Lcom/vk/api/sdk/VK;->INSTANCE:Lcom/vk/api/sdk/VK;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VK;->handleTokenExpired$core_release()V

    :cond_0
    if-eqz p1, :cond_1

    .line 222
    invoke-interface {p1, p0}, Lcom/vk/api/sdk/VKApiCallback;->fail(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public static final executeSync(Lcom/vk/api/sdk/internal/ApiCommand;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vk/api/sdk/internal/ApiCommand<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;,
            Lcom/vk/api/sdk/exceptions/VKApiException;
        }
    .end annotation

    const-string v0, "cmd"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    sget-object v0, Lcom/vk/api/sdk/VK;->INSTANCE:Lcom/vk/api/sdk/VK;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VK;->getApiManager$core_release()Lcom/vk/api/sdk/VKApiManager;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/internal/ApiCommand;->execute(Lcom/vk/api/sdk/VKApiManager;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getApiVersion()Ljava/lang/String;
    .locals 1

    .line 168
    sget-object v0, Lcom/vk/api/sdk/VK;->config:Lcom/vk/api/sdk/VKApiConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiConfig;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getAppId(Landroid/content/Context;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    :try_start_0
    sget-object v0, Lcom/vk/api/sdk/VK;->INSTANCE:Lcom/vk/api/sdk/VK;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VK;->getApiManager$core_release()Lcom/vk/api/sdk/VKApiManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiManager;->getConfig()Lcom/vk/api/sdk/VKApiConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiConfig;->getAppId()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 255
    :catch_0
    sget-object v0, Lcom/vk/api/sdk/VK;->INSTANCE:Lcom/vk/api/sdk/VK;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/VK;->getAppIdFromResources(Landroid/content/Context;)I

    move-result p0

    :goto_0
    return p0
.end method

.method private final getAppIdFromResources(Landroid/content/Context;)I
    .locals 1

    .line 294
    sget v0, Lcom/vk/api/sdk/VK;->cachedResourceAppId:I

    if-eqz v0, :cond_0

    return v0

    .line 298
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/vk/api/sdk/R$integer;->com_vk_sdk_AppId:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 302
    sput p1, Lcom/vk/api/sdk/VK;->cachedResourceAppId:I

    return p1

    .line 300
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "<integer name=\"com_vk_sdk_AppId\">your_app_id</integer> is not found in your resources.xml"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final getVKAuthActivityResultContract()Landroidx/activity/result/contract/ActivityResultContract;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/contract/ActivityResultContract<",
            "Ljava/util/Collection<",
            "Lcom/vk/api/sdk/auth/VKScope;",
            ">;",
            "Lcom/vk/api/sdk/auth/VKAuthenticationResult;",
            ">;"
        }
    .end annotation

    .line 272
    new-instance v0, Lcom/vk/api/sdk/auth/VKAuthResultContract;

    sget-object v1, Lcom/vk/api/sdk/VK;->authManager:Lcom/vk/api/sdk/auth/VKAuthManager;

    if-nez v1, :cond_0

    const-string v1, "authManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-direct {v0, v1}, Lcom/vk/api/sdk/auth/VKAuthResultContract;-><init>(Lcom/vk/api/sdk/auth/VKAuthManager;)V

    return-object v0
.end method

.method public static final initialize(Landroid/content/Context;)V
    .locals 36

    move-object/from16 v4, p0

    move-object/from16 v1, p0

    const-string v0, "context"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    sget-object v15, Lcom/vk/api/sdk/VK;->INSTANCE:Lcom/vk/api/sdk/VK;

    invoke-direct {v15, v4}, Lcom/vk/api/sdk/VK;->getAppIdFromResources(Landroid/content/Context;)I

    move-result v2

    .line 235
    new-instance v34, Lcom/vk/api/sdk/VKApiConfig;

    move-object/from16 v0, v34

    .line 238
    new-instance v5, Lcom/vk/api/sdk/VKDefaultValidationHandler;

    move-object v3, v5

    invoke-direct {v5, v4}, Lcom/vk/api/sdk/VKDefaultValidationHandler;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v35, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x1ffffff8

    const/16 v33, 0x0

    .line 235
    invoke-direct/range {v0 .. v33}, Lcom/vk/api/sdk/VKApiConfig;-><init>(Landroid/content/Context;ILcom/vk/api/sdk/VKApiValidationHandler;Lcom/vk/api/sdk/VKApiCallListener;Lcom/vk/api/sdk/SectionAvailabilityListener;Lkotlin/Lazy;Ljava/lang/String;Lcom/vk/api/sdk/VKOkHttpProvider;Lcom/vk/api/sdk/utils/log/Logger;Lcom/vk/api/sdk/okhttp/LoggingPrefixer;Lkotlin/Lazy;Ljava/lang/String;ZLkotlin/Lazy;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vk/api/sdk/VKKeyValueStorage;Lkotlin/jvm/functions/Function0;JJLcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v34 .. v34}, Lcom/vk/api/sdk/VK;->setConfig(Lcom/vk/api/sdk/VKApiConfig;)V

    .line 240
    invoke-static {}, Lcom/vk/api/sdk/VK;->isLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 241
    invoke-virtual/range {v35 .. v35}, Lcom/vk/api/sdk/VK;->trackVisitor$core_release()V

    :cond_0
    return-void
.end method

.method public static final isLoggedIn()Z
    .locals 1

    .line 156
    sget-object v0, Lcom/vk/api/sdk/VK;->authManager:Lcom/vk/api/sdk/auth/VKAuthManager;

    if-nez v0, :cond_0

    const-string v0, "authManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAuthManager;->isLoggedIn()Z

    move-result v0

    return v0
.end method

.method public static final logout()V
    .locals 1

    .line 148
    sget-object v0, Lcom/vk/api/sdk/VK;->authManager:Lcom/vk/api/sdk/auth/VKAuthManager;

    if-nez v0, :cond_0

    const-string v0, "authManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAuthManager;->clearAccessToken()V

    .line 149
    sget-object v0, Lcom/vk/api/sdk/utils/VKUtils;->INSTANCE:Lcom/vk/api/sdk/utils/VKUtils;

    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/VKUtils;->clearAllCookies()V

    return-void
.end method

.method public static final setConfig(Lcom/vk/api/sdk/VKApiConfig;)V
    .locals 2

    const-string v0, "config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sput-object p0, Lcom/vk/api/sdk/VK;->config:Lcom/vk/api/sdk/VKApiConfig;

    .line 79
    sget-object v0, Lcom/vk/api/sdk/VK;->INSTANCE:Lcom/vk/api/sdk/VK;

    new-instance v1, Lcom/vk/api/sdk/VKApiManager;

    invoke-direct {v1, p0}, Lcom/vk/api/sdk/VKApiManager;-><init>(Lcom/vk/api/sdk/VKApiConfig;)V

    invoke-virtual {v0, v1}, Lcom/vk/api/sdk/VK;->setApiManager$core_release(Lcom/vk/api/sdk/VKApiManager;)V

    .line 80
    new-instance v1, Lcom/vk/api/sdk/auth/VKAuthManager;

    invoke-virtual {p0}, Lcom/vk/api/sdk/VKApiConfig;->getKeyValueStorage()Lcom/vk/api/sdk/VKKeyValueStorage;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/vk/api/sdk/auth/VKAuthManager;-><init>(Lcom/vk/api/sdk/VKKeyValueStorage;)V

    sput-object v1, Lcom/vk/api/sdk/VK;->authManager:Lcom/vk/api/sdk/auth/VKAuthManager;

    .line 82
    sget-object p0, Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;->INSTANCE:Lcom/vk/api/sdk/VK$setConfig$lazyCredentials$1;

    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    .line 86
    invoke-virtual {v0}, Lcom/vk/api/sdk/VK;->getApiManager$core_release()Lcom/vk/api/sdk/VKApiManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vk/api/sdk/VKApiManager;->setCredentials(Lkotlin/Lazy;)V

    return-void
.end method


# virtual methods
.method public final getApiManager$core_release()Lcom/vk/api/sdk/VKApiManager;
    .locals 1

    .line 60
    sget-object v0, Lcom/vk/api/sdk/VK;->apiManager:Lcom/vk/api/sdk/VKApiManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "apiManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSDKUserAgent$core_release()Lcom/vk/api/sdk/utils/DefaultUserAgent;
    .locals 7

    .line 276
    sget-object v0, Lcom/vk/api/sdk/VK;->config:Lcom/vk/api/sdk/VKApiConfig;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const-string v2, "config"

    if-nez v0, :cond_0

    .line 279
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 280
    sget-object v3, Lcom/vk/api/sdk/VK;->config:Lcom/vk/api/sdk/VKApiConfig;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Lcom/vk/api/sdk/VKApiConfig;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x80

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const-string v3, "config.context.packageMa\u2026ageManager.GET_META_DATA)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    new-instance v3, Lcom/vk/api/sdk/utils/DefaultUserAgent;

    .line 283
    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "VKSdkVersion"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 284
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "VKSdkVersionCode"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 285
    sget-object v5, Lcom/vk/api/sdk/utils/VKUtils;->INSTANCE:Lcom/vk/api/sdk/utils/VKUtils;

    sget-object v6, Lcom/vk/api/sdk/VK;->config:Lcom/vk/api/sdk/VKApiConfig;

    if-nez v6, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v6

    :goto_0
    invoke-virtual {v1}, Lcom/vk/api/sdk/VKApiConfig;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vk/api/sdk/utils/VKUtils;->getPhysicalDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    const-string v2, "VKAndroidSDK"

    .line 281
    invoke-direct {v3, v2, v4, v0, v1}, Lcom/vk/api/sdk/utils/DefaultUserAgent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Point;)V

    return-object v3

    .line 277
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "please call VK.initialize first!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final handleTokenExpired$core_release()V
    .locals 2

    .line 187
    sget-object v0, Lcom/vk/api/sdk/VK;->authManager:Lcom/vk/api/sdk/auth/VKAuthManager;

    if-nez v0, :cond_0

    const-string v0, "authManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vk/api/sdk/auth/VKAuthManager;->clearAccessToken()V

    .line 189
    sget-object v0, Lcom/vk/api/sdk/VK;->tokenExpiredHandlers:Ljava/util/ArrayList;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vk/api/sdk/VKTokenExpiredHandler;

    .line 190
    invoke-interface {v1}, Lcom/vk/api/sdk/VKTokenExpiredHandler;->onTokenExpired()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setApiManager$core_release(Lcom/vk/api/sdk/VKApiManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sput-object p1, Lcom/vk/api/sdk/VK;->apiManager:Lcom/vk/api/sdk/VKApiManager;

    return-void
.end method

.method public final trackVisitor$core_release()V
    .locals 3

    .line 290
    new-instance v0, Lcom/vk/api/sdk/requests/VKBooleanRequest;

    const-string v1, "stats.trackVisitor"

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/requests/VKBooleanRequest;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/vk/api/sdk/VK;->execute$default(Lcom/vk/api/sdk/internal/ApiCommand;Lcom/vk/api/sdk/VKApiCallback;ILjava/lang/Object;)V

    return-void
.end method
