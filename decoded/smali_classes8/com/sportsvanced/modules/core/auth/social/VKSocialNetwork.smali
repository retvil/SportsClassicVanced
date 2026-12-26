.class public final Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;
.super Ljava/lang/Object;
.source "VKSocialNetwork.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/auth/social/SocialNetwork;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$Companion;,
        Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$VKSocialNetworkCallback;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$Companion;


# instance fields
.field private authLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/util/Collection<",
            "Lcom/vk/api/sdk/auth/VKScope;",
            ">;>;"
        }
    .end annotation
.end field

.field private final callback:Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$VKSocialNetworkCallback;


# direct methods
.method public static synthetic $r8$lambda$2zBWYe4May6Mg16P0bA6iqz5Y4M(Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;Lcom/vk/api/sdk/auth/VKAuthenticationResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;->init$lambda$0(Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;Lcom/vk/api/sdk/auth/VKAuthenticationResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;->Companion:Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$VKSocialNetworkCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;->callback:Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$VKSocialNetworkCallback;

    return-void
.end method

.method private final getVkScopes(Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/auth/VKScope;",
            ">;"
        }
    .end annotation

    .line 69
    sget-object p1, Lcom/vk/api/sdk/auth/VKScope;->WALL:Lcom/vk/api/sdk/auth/VKScope;

    .line 70
    sget-object v0, Lcom/vk/api/sdk/auth/VKScope;->NOTES:Lcom/vk/api/sdk/auth/VKScope;

    .line 71
    sget-object v1, Lcom/vk/api/sdk/auth/VKScope;->FRIENDS:Lcom/vk/api/sdk/auth/VKScope;

    .line 72
    sget-object v2, Lcom/vk/api/sdk/auth/VKScope;->PHOTOS:Lcom/vk/api/sdk/auth/VKScope;

    .line 73
    sget-object v3, Lcom/vk/api/sdk/auth/VKScope;->OFFLINE:Lcom/vk/api/sdk/auth/VKScope;

    filled-new-array {p1, v0, v1, v2, v3}, [Lcom/vk/api/sdk/auth/VKScope;

    move-result-object p1

    .line 68
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static final init$lambda$0(Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;Lcom/vk/api/sdk/auth/VKAuthenticationResult;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    instance-of v0, p1, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;

    if-eqz v0, :cond_1

    .line 35
    check-cast p1, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;

    invoke-virtual {p1}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;->getToken()Lcom/vk/api/sdk/auth/VKAccessToken;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/vk/api/sdk/auth/VKAccessToken;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    iget-object p0, p0, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;->callback:Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$VKSocialNetworkCallback;

    invoke-interface {p0, p1}, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$VKSocialNetworkCallback;->authByVk(Lcom/vk/api/sdk/auth/VKAccessToken;)V

    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;->callback:Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$VKSocialNetworkCallback;

    sget-object p1, Lcom/sportsvanced/modules/core/api/params/AuthType;->VK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    const-string v0, "VKAccessToken is invalid"

    invoke-interface {p0, p1, v0}, Lcom/sportsvanced/modules/core/auth/social/SocialNetwork$SocialNetworkCallback;->showErrorDialog(Lcom/sportsvanced/modules/core/api/params/AuthType;Ljava/lang/String;)V

    goto :goto_0

    .line 43
    :cond_1
    instance-of v0, p1, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;

    if-eqz v0, :cond_2

    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;->isCanceled(Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 45
    iget-object p0, p0, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;->callback:Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$VKSocialNetworkCallback;

    .line 46
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->VK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    .line 47
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;->getException()Lcom/vk/api/sdk/exceptions/VKAuthException;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKAuthException;->getAuthError()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unknown error: %s"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-interface {p0, v0, p1}, Lcom/sportsvanced/modules/core/auth/social/SocialNetwork$SocialNetworkCallback;->showErrorDialog(Lcom/sportsvanced/modules/core/api/params/AuthType;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final isCanceled(Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;)Z
    .locals 1

    .line 78
    invoke-virtual {p1}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;->getException()Lcom/vk/api/sdk/exceptions/VKAuthException;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vk/api/sdk/exceptions/VKAuthException;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/vk/api/sdk/auth/VKAuthenticationResult$Failed;->getException()Lcom/vk/api/sdk/exceptions/VKAuthException;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKAuthException;->getWebViewError()I

    move-result p1

    if-nez p1, :cond_0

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


# virtual methods
.method public auth(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;->authLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;->getVkScopes(Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getAuthType()Lcom/sportsvanced/modules/core/api/params/AuthType;
    .locals 1

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->VK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    return-object v0
.end method

.method public init(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/vk/api/sdk/VK;->getVKAuthActivityResultContract()Landroidx/activity/result/contract/ActivityResultContract;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;->authLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public logout(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-static {}, Lcom/vk/api/sdk/VK;->logout()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method
