.class public final Lcom/sportsvanced/modules/core/util/AuthDelegate;
.super Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;
.source "AuthDelegate.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/AuthDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAuthDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthDelegate.kt\ncom/sportsvanceds/core/util/AuthDelegate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,119:1\n1#2:120\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/util/AuthDelegate$Companion;


# instance fields
.field private final callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

.field private fragment:Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

.field private loginClicked:Z

.field private socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/util/AuthDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/AuthDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->Companion:Lcom/sportsvanced/modules/core/util/AuthDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/util/AuthCallback;)V
    .locals 1

    const-string v0, "socialAuthorizer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->fragment:Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

    .line 24
    invoke-virtual {p2, p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->init(Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialAuthCallback;)V

    return-void
.end method

.method public static synthetic startSignIn$default(Lcom/sportsvanced/modules/core/util/AuthDelegate;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/AuthDelegate;->startSignIn(Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Z)V

    return-void
.end method


# virtual methods
.method public hideProgress()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->fragment:Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->dismissRunningProgressDialog()V

    :cond_0
    return-void
.end method

.method public final loginFb()V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->checkInfoAndLoginFb()V

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->loginClicked:Z

    return-void
.end method

.method public final loginGoogle()V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->checkInfoAndLoginGoogle()V

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->loginClicked:Z

    return-void
.end method

.method public final loginVk()V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->checkInfoAndLoginVk()V

    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->loginClicked:Z

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x535

    const/4 v1, -0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x593    # 2.0E-42f

    if-eq p1, v0, :cond_0

    .line 78
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->loginClicked:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->onActivityResult(IILandroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 80
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/util/AuthCallback;->onAuthComplete()V

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_2

    .line 76
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/util/AuthCallback;->onAuthComplete()V

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_2

    .line 75
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/util/AuthCallback;->onAuthComplete()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onAuthComplete(ZLcom/sportsvanced/modules/core/ui/util/BanManager;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/util/AuthCallback;->onAuthComplete()V

    .line 103
    :cond_0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->loginClicked:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    .line 104
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->fragment:Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/util/BanManager;->setBan(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method protected onDestroyed()V
    .locals 1

    .line 115
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyed()V

    const/4 v0, 0x0

    .line 116
    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->fragment:Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->release()V

    return-void
.end method

.method public showErrorDialog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->fragment:Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showErrorDialog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showNoConnectionSnack()V
    .locals 3

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->contentView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 110
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/sportsvanced/modules/core/R$string;->error_no_connection:I

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :cond_0
    return-void
.end method

.method public showProgressDialog()V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->fragment:Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog()V

    :cond_0
    return-void
.end method

.method public final startSignIn(Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Z)V
    .locals 10

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    .line 40
    sget-object v1, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;

    const-string v2, "act"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x28

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, p1

    move v6, p2

    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;->getIntent$default(Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;Landroid/content/Context;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x535

    const/4 v1, 0x0

    .line 38
    invoke-static {v0, p1, p2, v1}, Landroidx/core/app/ActivityCompat;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->loginClicked:Z

    return-void
.end method

.method public final startSignUp(Lcom/sportsvanced/modules/core/analytics/AuthOrigin;)V
    .locals 10

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    .line 50
    sget-object v1, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;

    const-string v2, "act"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->getFromAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;->getIntent$default(Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;Landroid/content/Context;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x593    # 2.0E-42f

    const/4 v2, 0x0

    .line 48
    invoke-static {v0, p1, v1, v2}, Landroidx/core/app/ActivityCompat;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/util/AuthDelegate;->loginClicked:Z

    return-void
.end method
