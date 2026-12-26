.class final Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;
.super Ljava/lang/Object;
.source "SocialAuthorizer.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$FBSocialNetworkCallback;
.implements Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$VKSocialNetworkCallback;
.implements Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$GoogleSocialNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/util/SocialAuthorizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SocialNetworkAggregator"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSocialAuthorizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SocialAuthorizer.kt\ncom/sportsvanceds/core/util/SocialAuthorizer$SocialNetworkAggregator\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,377:1\n44#2,4:378\n*S KotlinDebug\n*F\n+ 1 SocialAuthorizer.kt\ncom/sportsvanceds/core/util/SocialAuthorizer$SocialNetworkAggregator\n*L\n275#1:378,4\n*E\n"
.end annotation


# instance fields
.field private needToShowDebugDialog:Z

.field final synthetic this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;


# direct methods
.method public static synthetic $r8$lambda$0N66-g91EimBxpkWU_Dqsz32jIo(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->authByGoogle$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jaaym0Rn7WFQ9UYqJSCStU3fDTk(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->authByGoogle$lambda$3(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$WR8ARXX6fhQWSFAXHLHw-ImSZkw(Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->authByGoogle$lambda$2(Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 255
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 258
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->needToShowDebugDialog:Z

    return-void
.end method

.method public static final synthetic access$handleAuthBySocial(Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;)V
    .locals 0

    .line 255
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->handleAuthBySocial(Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;)V

    return-void
.end method

.method private static final authByGoogle$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 323
    invoke-interface {p0}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method

.method private static final authByGoogle$lambda$2(Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 325
    iput-boolean p2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->needToShowDebugDialog:Z

    .line 326
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->authByGoogle(Ljava/lang/String;)V

    return-void
.end method

.method private static final authByGoogle$lambda$3(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    invoke-static {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$getContext(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p3, "clipboard"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/content/ClipboardManager;

    const-string p3, "Auth code"

    .line 330
    invoke-static {p3, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 331
    invoke-virtual {p2, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 333
    invoke-static {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$getContext(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Landroid/content/Context;

    move-result-object p0

    .line 334
    sget p1, Lcom/sportsvanced/modules/core/R$string;->debug_variables_code_was_copied_to_clipboard:I

    const/4 p2, 0x1

    .line 332
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 336
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final authBySocial(Lcom/sportsvanced/modules/core/api/params/AuthType;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/params/AuthType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 273
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$getContext(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 274
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$showProgressDialog(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)V

    .line 275
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    .line 44
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authBySocial$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v1, v0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authBySocial$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/params/AuthType;)V

    .line 279
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$getCoroutineScope$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authBySocial$1;

    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    const/4 v0, 0x0

    invoke-direct {v5, p2, p1, p0, v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authBySocial$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 285
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$getCallback$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;->showNoConnectionSnack()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final handleAuthBySocial(Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;)V
    .locals 6

    .line 290
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$hideProgress(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)V

    .line 292
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;->getAuthType()Lcom/sportsvanced/modules/core/api/params/AuthType;

    move-result-object v0

    .line 293
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;->getLoginData()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    move-result-object p1

    .line 295
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->isSuccessful()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 296
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getResult()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    move-result-object v4

    const-string v5, "getResult(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Lcom/sportsvanced/modules/core/auth/AuthManager;->saveAuthInfo(Lcom/sportsvanced/modules/core/api/params/AuthType;Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;)V

    .line 297
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getPushManager()Lcom/sportsvanced/modules/core/push/PushManager;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSettings(Z)V

    .line 298
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getResult()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$finishLoginThroughSocial(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/params/AuthType;Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;)V

    .line 299
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getResult()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getVerificationStatus()Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    if-ne v0, v1, :cond_0

    .line 300
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getVerificationNavigator()Ldagger/Lazy;

    move-result-object p1

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$getFragment$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;->createVerificationIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 301
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$getLaunchVerification$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_1

    .line 303
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getStatus()Z

    move-result p1

    invoke-static {v0, p1, v2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$onAuthComplete(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;ZLcom/sportsvanced/modules/core/ui/util/BanManager;)V

    goto :goto_1

    .line 306
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getError()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    .line 307
    :cond_2
    sget-object v1, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;->USER_BLOCKED:Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    .line 308
    sget-object v1, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;->USER_BANNED:Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 313
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$getSocialNetworkAggregator$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getError()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->showErrorDialog(Lcom/sportsvanced/modules/core/api/params/AuthType;Ljava/lang/String;)V

    goto :goto_1

    .line 310
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$getBanManager(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;)V

    .line 311
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getStatus()Z

    move-result p1

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$getBanManager$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Lcom/sportsvanced/modules/core/ui/util/BanManager;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$onAuthComplete(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;ZLcom/sportsvanced/modules/core/ui/util/BanManager;)V

    :goto_1
    return-void
.end method

.method private final handleError(Lcom/sportsvanced/modules/core/api/params/AuthType;Ljava/lang/Throwable;)V
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$hideProgress(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)V

    .line 366
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->showErrorDialog(Lcom/sportsvanced/modules/core/api/params/AuthType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public authByFb(Ljava/lang/String;)V
    .locals 4

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->FACEBOOK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    new-instance v1, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByFb$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByFb$1;-><init>(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->authBySocial(Lcom/sportsvanced/modules/core/api/params/AuthType;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public authByGoogle(Ljava/lang/String;)V
    .locals 4

    .line 319
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->needToShowDebugDialog:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationDebugMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 320
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$getContext(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 321
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Google auth code"

    .line 322
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 323
    sget v1, Lcom/sportsvanced/modules/core/R$string;->debug_variables_cancel:I

    new-instance v2, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 324
    sget v1, Lcom/sportsvanced/modules/core/R$string;->debug_variables_continue_auth:I

    new-instance v2, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 328
    sget v1, Lcom/sportsvanced/modules/core/R$string;->debug_variables_copy:I

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    new-instance v3, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$$ExternalSyntheticLambda2;

    invoke-direct {v3, v2, p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 338
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 339
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 341
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->needToShowDebugDialog:Z

    if-eqz p1, :cond_2

    .line 342
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 343
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->GOOGLE:Lcom/sportsvanced/modules/core/api/params/AuthType;

    new-instance v1, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByGoogle$4;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByGoogle$4;-><init>(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->authBySocial(Lcom/sportsvanced/modules/core/api/params/AuthType;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 347
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->errorAuthByGoogle()V

    :goto_1
    return-void
.end method

.method public authByVk(Lcom/vk/api/sdk/auth/VKAccessToken;)V
    .locals 4

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->VK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    new-instance v1, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authByVk$1;-><init>(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/vk/api/sdk/auth/VKAccessToken;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->authBySocial(Lcom/sportsvanced/modules/core/api/params/AuthType;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public errorAuthByGoogle()V
    .locals 4

    .line 361
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->GOOGLE:Lcom/sportsvanced/modules/core/api/params/AuthType;

    new-instance v1, Lcom/sportsvanced/modules/core/auth/AuthError;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {v2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$getFragment$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v3, Lcom/sportsvanced/modules/core/R$string;->error_try_later:I

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/core/auth/AuthError;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->handleError(Lcom/sportsvanced/modules/core/api/params/AuthType;Ljava/lang/Throwable;)V

    return-void
.end method

.method public showErrorDialog(Lcom/sportsvanced/modules/core/api/params/AuthType;Ljava/lang/String;)V
    .locals 7

    const-string v0, "authType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$showErrorDialog$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$showErrorDialog$1;-><init>(Lcom/sportsvanced/modules/core/api/params/AuthType;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 357
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$getCallback$p(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;->showErrorDialog(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
