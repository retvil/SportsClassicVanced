.class public final Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "LoginActivity.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;
.implements Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$OnSignUpComplete;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;
    }
.end annotation


# static fields
.field private static final AUTH_FRAGMENT:Ljava/lang/String; = "auth_fragment"

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;

.field private static final EXTRA_FROM_APPLINK:Ljava/lang/String; = "extra_applink"

.field private static final EXTRA_IS_POPUP:Ljava/lang/String; = "extra_is_popup"

.field private static final EXTRA_NEED_SIGN_UP:Ljava/lang/String; = "extra_need_sign_up"

.field private static final EXTRA_ORIGIN:Ljava/lang/String; = "extra_auth_origin"

.field private static final EXTRA_SHOW_SOCIAL_BUTTONS:Ljava/lang/String; = "extra_show_social_buttons"

.field private static final SIGN_UP_FRAGMENT:Ljava/lang/String; = "sign_up_fragment"


# instance fields
.field private fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private isPopup:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>()V

    return-void
.end method

.method public static final getIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;->getIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final getIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;->getIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final getIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Z)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;->getIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final getIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZZ)Landroid/content/Intent;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;->getIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZZ)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final getIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZZZ)Landroid/content/Intent;
    .locals 7

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;->getIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZZZ)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final show(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const/16 v1, 0x1001

    .line 83
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 84
    sget v1, Lcom/sportsvanced/modules/core/R$id;->fragment_container:I

    invoke-virtual {v0, v1, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->disallowAddToBackStack()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method


# virtual methods
.method public onAuthComplete(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 90
    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    if-nez p1, :cond_1

    .line 91
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 92
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyAuthCancelled()V

    .line 94
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 66
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyAuthCancelled()V

    .line 69
    :cond_0
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 26
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 27
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->activity_toolbar:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setContentView(I)V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_need_sign_up"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "extra_applink"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "extra_is_popup"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->isPopup:Z

    if-nez p1, :cond_1

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "extra_auth_origin"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    if-eqz v0, :cond_0

    .line 34
    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignType;->SIGN_UP:Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignType;->SIGN_IN:Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignType;

    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$onCreate$1;

    const/4 v6, 0x0

    invoke-direct {v5, v1, p1, v6}, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$onCreate$1;-><init>(Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignType;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 39
    sget-object v8, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;

    iget-object v9, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZIILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    move-result-object p1

    const-string v0, "sign_up_fragment"

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->show(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_show_social_buttons"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 43
    sget-object v0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->Companion:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;

    .line 44
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 45
    sget v2, Lcom/sportsvanced/modules/core/R$layout;->fragment_personal_login:I

    .line 43
    invoke-virtual {v0, v1, v2, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;->newInstance(Lcom/sportsvanced/modules/core/applinks/core/AppLink;IZ)Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    move-result-object p1

    const-string v0, "auth_fragment"

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->show(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 7

    .line 59
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onDestroy()V

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->isPopup:Z

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->AuthPopup(Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->fromAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 74
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyAuthCancelled()V

    .line 78
    :cond_0
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onRegistrationRequest()V
    .locals 6

    .line 102
    sget-object v0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZIILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    move-result-object v0

    const-string v1, "sign_up_fragment"

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->show(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 54
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onResume()V

    .line 55
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->APPLINK_NOT_SPECIFIED:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onSignUpComplete(Z)V
    .locals 0

    .line 98
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->onAuthComplete(Z)V

    return-void
.end method
