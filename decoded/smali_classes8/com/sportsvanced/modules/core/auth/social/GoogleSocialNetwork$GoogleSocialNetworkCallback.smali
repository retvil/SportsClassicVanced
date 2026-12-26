.class public interface abstract Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork$GoogleSocialNetworkCallback;
.super Ljava/lang/Object;
.source "GoogleSocialNetwork.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/auth/social/SocialNetwork$SocialNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/auth/social/GoogleSocialNetwork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GoogleSocialNetworkCallback"
.end annotation


# virtual methods
.method public abstract authByGoogle(Ljava/lang/String;)V
.end method

.method public abstract errorAuthByGoogle()V
.end method
