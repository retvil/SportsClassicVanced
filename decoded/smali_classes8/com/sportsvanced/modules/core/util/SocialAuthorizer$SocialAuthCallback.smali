.class public interface abstract Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;
.super Ljava/lang/Object;
.source "SocialAuthorizer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/util/SocialAuthorizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SocialAuthCallback"
.end annotation


# virtual methods
.method public abstract hideProgress()V
.end method

.method public abstract onAuthComplete(ZLcom/sportsvanced/modules/core/ui/util/BanManager;)V
.end method

.method public abstract showErrorDialog(Ljava/lang/String;)V
.end method

.method public abstract showNoConnectionSnack()V
.end method

.method public abstract showProgressDialog()V
.end method
