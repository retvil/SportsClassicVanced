.class public final Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;
.super Ljava/lang/Object;
.source "FBSocialNetwork.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/auth/social/SocialNetwork;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$FBSocialNetworkCallback;
    }
.end annotation


# instance fields
.field private final fbCallback:Lcom/facebook/FacebookCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/FacebookCallback<",
            "Lcom/facebook/login/LoginResult;",
            ">;"
        }
    .end annotation
.end field

.field private final fbCallbackManager:Lcom/facebook/CallbackManager;

.field private final fbLoginManager:Lcom/facebook/login/LoginManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$FBSocialNetworkCallback;)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    sget-object v0, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;->fbLoginManager:Lcom/facebook/login/LoginManager;

    .line 29
    invoke-static {}, Lcom/facebook/CallbackManager$Factory;->create()Lcom/facebook/CallbackManager;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;->fbCallbackManager:Lcom/facebook/CallbackManager;

    .line 31
    new-instance v2, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$fbCallback$1;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$fbCallback$1;-><init>(Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$FBSocialNetworkCallback;)V

    iput-object v2, p0, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;->fbCallback:Lcom/facebook/FacebookCallback;

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/LoginManager;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 44
    sget-object p1, Lcom/facebook/AccessToken;->Companion:Lcom/facebook/AccessToken$Companion;

    invoke-virtual {p1}, Lcom/facebook/AccessToken$Companion;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {v0}, Lcom/facebook/login/LoginManager;->logOut()V

    :cond_0
    return-void
.end method

.method private final getFbPermissions(Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;->getFb()Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo$Service;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo$Service;->getScopes()[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;->getFb()Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo$Service;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo$Service;->getScopes()[Ljava/lang/String;

    move-result-object p1

    const-string v0, "getScopes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, "email"

    const-string v0, "user_friends"

    .line 69
    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1
.end method


# virtual methods
.method public auth(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;->fbLoginManager:Lcom/facebook/login/LoginManager;

    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;->getFbPermissions(Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/login/LoginManager;->logInWithReadPermissions(Landroidx/fragment/app/Fragment;Ljava/util/Collection;)V

    return-void
.end method

.method public getAuthType()Lcom/sportsvanced/modules/core/api/params/AuthType;
    .locals 1

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->FACEBOOK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    return-object v0
.end method

.method public logout(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object p1, p0, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;->fbLoginManager:Lcom/facebook/login/LoginManager;

    invoke-virtual {p1}, Lcom/facebook/login/LoginManager;->logOut()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;->fbCallbackManager:Lcom/facebook/CallbackManager;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    move-result p1

    return p1
.end method
