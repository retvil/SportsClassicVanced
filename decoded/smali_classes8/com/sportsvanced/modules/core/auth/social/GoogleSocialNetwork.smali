.class public final Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;
.super Ljava/lang/Object;
.source "GoogleSocialNetwork.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/auth/social/SocialNetwork;
.implements Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$Companion;,
        Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$GoogleSocialNetworkCallback;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$Companion;


# instance fields
.field private final callback:Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$GoogleSocialNetworkCallback;

.field private googleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

.field private final gso:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

.field private mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;


# direct methods
.method public static synthetic $r8$lambda$UgQ6npTor4SDLiGQ9jVX0EFTfNw(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->auth$lambda$0(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->Companion:Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$GoogleSocialNetworkCallback;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->callback:Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$GoogleSocialNetworkCallback;

    .line 31
    new-instance p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {p2, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getGoogleSignInClientServerId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestServerAuthCode(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestEmail()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->gso:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    return-void
.end method

.method private static final auth$lambda$0(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    .line 0
    return-void
.end method

.method private final authByGp(Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;)V
    .locals 2

    if-nez p1, :cond_0

    .line 83
    iget-object p1, p0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->callback:Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$GoogleSocialNetworkCallback;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$GoogleSocialNetworkCallback;->errorAuthByGoogle()V

    return-void

    .line 85
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getSignInAccount()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0

    .line 87
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->callback:Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$GoogleSocialNetworkCallback;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getServerAuthCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$GoogleSocialNetworkCallback;->authByGoogle(Ljava/lang/String;)V

    goto :goto_0

    .line 88
    :cond_1
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->isCanceled(Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 91
    iget-object p1, p0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->callback:Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$GoogleSocialNetworkCallback;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$GoogleSocialNetworkCallback;->errorAuthByGoogle()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final isCanceled(Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;)Z
    .locals 1

    .line 122
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result p1

    const/16 v0, 0x30d5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final loginGp(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    if-nez v0, :cond_0

    .line 76
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->gso:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->getSignInIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getSignInIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x837

    .line 79
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public auth(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V
    .locals 2

    const-string p2, "fragment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object p2, p0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->googleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-nez p2, :cond_0

    .line 51
    new-instance p2, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "null cannot be cast to non-null type com.google.android.gms.common.api.GoogleApiClient.OnConnectionFailedListener"

    .line 52
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addOnConnectionFailedListener(Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object p2

    .line 53
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->enableAutoManage(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object p2

    .line 54
    sget-object v0, Lcom/google/android/gms/auth/api/Auth;->GOOGLE_SIGN_IN_API:Lcom/google/android/gms/common/api/Api;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->gso:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addApi(Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions$HasOptions;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->build()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->googleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 58
    :cond_0
    sget-object p2, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->googleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->silentSignIn(Lcom/google/android/gms/common/api/GoogleApiClient;)Lcom/google/android/gms/common/api/OptionalPendingResult;

    move-result-object p2

    const-string v0, "silentSignIn(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/OptionalPendingResult;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 63
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/OptionalPendingResult;->get()Lcom/google/android/gms/common/api/Result;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    .line 64
    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 65
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->authByGp(Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;)V

    goto :goto_0

    .line 67
    :cond_1
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->loginGp(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    .line 70
    :cond_2
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->loginGp(Landroidx/fragment/app/Fragment;)V

    :goto_0
    return-void
.end method

.method public getAuthType()Lcom/sportsvanced/modules/core/api/params/AuthType;
    .locals 1

    .line 27
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->GOOGLE:Lcom/sportsvanced/modules/core/api/params/AuthType;

    return-object v0
.end method

.method public logout(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->release(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0

    const/16 p2, 0x837

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    .line 97
    sget-object p1, Lcom/google/android/gms/auth/api/Auth;->GoogleSignInApi:Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;

    invoke-interface {p1, p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInApi;->getSignInResultFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->authByGp(Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const-string v0, "connectionResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->callback:Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$GoogleSocialNetworkCallback;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$GoogleSocialNetworkCallback;->errorAuthByGoogle()V

    return-void
.end method

.method public final release(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;->googleApiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 115
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->stopAutoManage(Landroidx/fragment/app/FragmentActivity;)V

    .line 116
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->disconnect()V

    :cond_0
    return-void
.end method
