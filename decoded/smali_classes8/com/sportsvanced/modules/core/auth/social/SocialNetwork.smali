.class public interface abstract Lcom/sportsvanced/modules/core/auth/social/SocialNetwork;
.super Ljava/lang/Object;
.source "SocialNetwork.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/auth/social/SocialNetwork$SocialNetworkCallback;
    }
.end annotation


# virtual methods
.method public abstract auth(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/core/api/model/user/SocialAuthInfo;)V
.end method

.method public abstract getAuthType()Lcom/sportsvanced/modules/core/api/params/AuthType;
.end method
