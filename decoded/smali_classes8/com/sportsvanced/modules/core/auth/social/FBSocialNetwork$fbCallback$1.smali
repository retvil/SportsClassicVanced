.class public final Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$fbCallback$1;
.super Ljava/lang/Object;
.source "FBSocialNetwork.kt"

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork;-><init>(Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$FBSocialNetworkCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback<",
        "Lcom/facebook/login/LoginResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$FBSocialNetworkCallback;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$FBSocialNetworkCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$fbCallback$1;->$callback:Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$FBSocialNetworkCallback;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    .line 0
    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$fbCallback$1;->$callback:Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$FBSocialNetworkCallback;

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/AuthType;->FACEBOOK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/sportsvanced/modules/core/auth/social/SocialNetwork$SocialNetworkCallback;->showErrorDialog(Lcom/sportsvanced/modules/core/api/params/AuthType;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/facebook/login/LoginResult;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$fbCallback$1;->$callback:Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$FBSocialNetworkCallback;

    invoke-virtual {p1}, Lcom/facebook/login/LoginResult;->getAccessToken()Lcom/facebook/AccessToken;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/AccessToken;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$FBSocialNetworkCallback;->authByFb(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 31
    check-cast p1, Lcom/facebook/login/LoginResult;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/auth/social/FBSocialNetwork$fbCallback$1;->onSuccess(Lcom/facebook/login/LoginResult;)V

    return-void
.end method
