.class public final Lcom/sportsvanced/modules/profile/ProfileNavigatorImpl;
.super Ljava/lang/Object;
.source "ProfileNavigatorImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public openMyProfile(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget v0, Lcom/sportsvanced/modules/profile/R$string;->sidebar_my_profile:I

    .line 27
    sget-object v1, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->Companion:Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Companion;->newInstance()Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;

    move-result-object v1

    .line 24
    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public openProfile(Landroid/app/Activity;J)V
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget v0, Lcom/sportsvanced/modules/profile/R$string;->profile_title:I

    .line 18
    sget-object v1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-wide v2, p2

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$Companion;JLcom/sportsvanced/modules/profile/util/ProfileTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;

    move-result-object p2

    .line 15
    invoke-static {p1, v0, p2}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
