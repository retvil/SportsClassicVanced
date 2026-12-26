.class public final Lcom/sportsvanced/modules/core/util/SocialAuthorizer;
.super Ljava/lang/Object;
.source "SocialAuthorizer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;,
        Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;,
        Lcom/sportsvanced/modules/core/util/SocialAuthorizer$WhenMappings;
    }
.end annotation


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private banManager:Lcom/sportsvanced/modules/core/ui/util/BanManager;

.field private callback:Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;

.field public config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final fbSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;

.field private fragment:Landroidx/fragment/app/Fragment;

.field private fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private googleSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;

.field private final launchVerification:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public loginRepository:Lcom/sportsvanced/modules/core/repositories/LoginRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public pushManager:Lcom/sportsvanced/modules/core/push/PushManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private socialAuthInfo:Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;

.field public socialInfoTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/tasks/auth/SocialAuthInfoTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final socialNetworkAggregator:Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;

.field public verificationNavigator:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final vkSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;


# direct methods
.method public static synthetic $r8$lambda$ni7zqSmdSke7z_JrgvO7bWsahys(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->launchVerification$lambda$0(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fragment:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 62
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 102
    new-instance v0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;-><init>(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->socialNetworkAggregator:Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;

    .line 104
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)V

    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    const-string v2, "registerForActivityResult(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->launchVerification:Landroidx/activity/result/ActivityResultLauncher;

    .line 115
    new-instance v1, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;-><init>(Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$VKSocialNetworkCallback;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->vkSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;

    .line 116
    new-instance v2, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;-><init>(Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$FBSocialNetworkCallback;)V

    iput-object v2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fbSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;

    .line 118
    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;->init(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final synthetic access$finishLoginThroughSocial(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/params/AuthType;Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->finishLoginThroughSocial(Lcom/sportsvanced/modules/core/api/params/AuthType;Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;)V

    return-void
.end method

.method public static final synthetic access$getBanManager(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getBanManager(Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;)V

    return-void
.end method

.method public static final synthetic access$getBanManager$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Lcom/sportsvanced/modules/core/ui/util/BanManager;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->banManager:Lcom/sportsvanced/modules/core/ui/util/BanManager;

    return-object p0
.end method

.method public static final synthetic access$getCallback$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->callback:Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;

    return-object p0
.end method

.method public static final synthetic access$getContext(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Landroid/content/Context;
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCoroutineScope$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic access$getFragment$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public static final synthetic access$getLaunchVerification$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->launchVerification:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$getSocialAuthInfo$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->socialAuthInfo:Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;

    return-object p0
.end method

.method public static final synthetic access$getSocialNetworkAggregator$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->socialNetworkAggregator:Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;

    return-object p0
.end method

.method public static final synthetic access$hideProgress(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->hideProgress()V

    return-void
.end method

.method public static final synthetic access$loginFb(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->loginFb(Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V

    return-void
.end method

.method public static final synthetic access$loginVk(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->loginVk(Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V

    return-void
.end method

.method public static final synthetic access$onAuthComplete(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;ZLcom/sportsvanced/modules/core/ui/util/BanManager;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->onAuthComplete(ZLcom/sportsvanced/modules/core/ui/util/BanManager;)V

    return-void
.end method

.method public static final synthetic access$setSocialAuthInfo$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->socialAuthInfo:Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;

    return-void
.end method

.method public static final synthetic access$showErrorDialog(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/params/AuthType;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->showErrorDialog(Lcom/sportsvanced/modules/core/api/params/AuthType;I)V

    return-void
.end method

.method public static final synthetic access$showProgressDialog(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->showProgressDialog()V

    return-void
.end method

.method private final auth(Lcom/sportsvanced/modules/core/auth/social/SocialNetwork;Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V
    .locals 6

    .line 208
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/auth/social/SocialNetwork;->getAuthType()Lcom/sportsvanced/modules/core/api/params/AuthType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->ClickSignIn(Lcom/sportsvanced/modules/core/api/params/AuthType;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    .line 210
    invoke-interface {p1, v0, p2}, Lcom/sportsvanced/modules/core/auth/social/SocialNetwork;->auth(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V

    return-void

    .line 208
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "set fragment first"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final finishLoginThroughSocial(Lcom/sportsvanced/modules/core/api/params/AuthType;Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;)V
    .locals 3

    .line 222
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    .line 218
    sget-object v1, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 221
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->googleSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;

    if-nez v1, :cond_0

    const-string v1, "googleSocialNetwork"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->logout(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, ""

    .line 222
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 220
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fbSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;->logout(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    .line 219
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->vkSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;->logout(Landroidx/fragment/app/Fragment;)V

    .line 224
    :goto_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getId()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->trackSocialLogin(Lcom/sportsvanced/modules/core/api/params/AuthType;J)V

    return-void

    .line 222
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "set fragment first"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final getBanManager(Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;)V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->banManager:Lcom/sportsvanced/modules/core/ui/util/BanManager;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 372
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/BanManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getError()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/ui/util/BanManager;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->banManager:Lcom/sportsvanced/modules/core/ui/util/BanManager;

    goto :goto_1

    .line 374
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getError()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/BanManager;->setType(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private final getContext()Landroid/content/Context;
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final hideProgress()V
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->callback:Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;->hideProgress()V

    :cond_0
    return-void
.end method

.method private static final launchVerification$lambda$0(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 107
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyPhoneVerified()V

    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->logOutSync(Z)V

    :goto_1
    const/4 v0, 0x0

    .line 111
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->onAuthComplete(ZLcom/sportsvanced/modules/core/ui/util/BanManager;)V

    return-void
.end method

.method private final loadSocialAuthInfo(Lcom/sportsvanced/modules/core/api/params/AuthType;)V
    .locals 6

    .line 169
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 170
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->callback:Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;->showNoConnectionSnack()V

    :cond_0
    return-void

    .line 174
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$loadSocialAuthInfo$1;-><init>(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/params/AuthType;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loginFb(Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fbSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->auth(Lcom/sportsvanced/modules/core/auth/social/SocialNetwork;Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V

    return-void
.end method

.method private final loginVk(Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->vkSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->auth(Lcom/sportsvanced/modules/core/auth/social/SocialNetwork;Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V

    return-void
.end method

.method private final loginWithGoogle()V
    .locals 2

    .line 203
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->googleSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "googleSocialNetwork"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->auth(Lcom/sportsvanced/modules/core/auth/social/SocialNetwork;Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V

    return-void
.end method

.method private final onAuthComplete(ZLcom/sportsvanced/modules/core/ui/util/BanManager;)V
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->callback:Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;->hideProgress()V

    .line 249
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->callback:Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;->onAuthComplete(ZLcom/sportsvanced/modules/core/ui/util/BanManager;)V

    :cond_1
    return-void
.end method

.method private final showErrorDialog(Lcom/sportsvanced/modules/core/api/params/AuthType;I)V
    .locals 2
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 235
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 236
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->socialNetworkAggregator:Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->showErrorDialog(Lcom/sportsvanced/modules/core/api/params/AuthType;Ljava/lang/String;)V

    return-void
.end method

.method private final showProgressDialog()V
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->callback:Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;->showProgressDialog()V

    :cond_0
    return-void
.end method

.method private final trackSocialLogin(Lcom/sportsvanced/modules/core/api/params/AuthType;J)V
    .locals 12

    .line 228
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;

    invoke-virtual {v1, p1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;->Login(Lcom/sportsvanced/modules/core/api/params/AuthType;J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 229
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v6

    iget-object v7, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v8, 0x0

    new-instance v9, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$trackSocialLogin$1;

    const/4 v0, 0x0

    invoke-direct {v9, p1, v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$trackSocialLogin$1;-><init>(Lcom/sportsvanced/modules/core/api/params/AuthType;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 230
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/UserProperties;->AUTH_BY:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    .line 231
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p2

    sget-object p3, Lcom/sportsvanced/modules/core/analytics/UserProperties;->AUTH_VIA:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/api/params/AuthType;->analyticsName:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final checkInfoAndLoginFb()V
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->socialAuthInfo:Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;

    if-eqz v0, :cond_0

    .line 158
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->loginFb(Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V

    goto :goto_0

    .line 160
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->FACEBOOK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->loadSocialAuthInfo(Lcom/sportsvanced/modules/core/api/params/AuthType;)V

    :goto_0
    return-void
.end method

.method public final checkInfoAndLoginGoogle()V
    .locals 0

    .line 165
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->loginWithGoogle()V

    return-void
.end method

.method public final checkInfoAndLoginVk()V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->socialAuthInfo:Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;

    if-eqz v0, :cond_0

    .line 150
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->loginVk(Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V

    goto :goto_0

    .line 152
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->VK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->loadSocialAuthInfo(Lcom/sportsvanced/modules/core/api/params/AuthType;)V

    :goto_0
    return-void
.end method

.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "authManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getLoginRepository()Lcom/sportsvanced/modules/core/repositories/LoginRepository;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->loginRepository:Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loginRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPushManager()Lcom/sportsvanced/modules/core/push/PushManager;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pushManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSocialInfoTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/tasks/auth/SocialAuthInfoTask;",
            ">;"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->socialInfoTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "socialInfoTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVerificationNavigator()Ldagger/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;",
            ">;"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->verificationNavigator:Ldagger/Lazy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "verificationNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final init(Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;)V
    .locals 2

    .line 122
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->callback:Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;

    .line 124
    new-instance p1, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->socialNetworkAggregator:Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;

    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;-><init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$GoogleSocialNetworkCallback;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->googleSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->googleSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;

    if-nez v0, :cond_0

    const-string v0, "googleSocialNetwork"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    .line 138
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->vkSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 141
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fbSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;->onActivityResult(IILandroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    .line 144
    :cond_3
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->hideProgress()V

    const/4 p1, 0x0

    return p1
.end method

.method public final release()V
    .locals 3

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->googleSocialNetwork:Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "googleSocialNetwork"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fragment:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->release(Landroidx/fragment/app/Fragment;)V

    .line 129
    iput-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fragment:Landroidx/fragment/app/Fragment;

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 131
    iput-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->callback:Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;

    return-void
.end method

.method public final setFromAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method
