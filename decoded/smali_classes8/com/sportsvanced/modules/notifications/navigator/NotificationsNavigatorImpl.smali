.class public final Lcom/sportsvanced/modules/notifications/navigator/NotificationsNavigatorImpl;
.super Ljava/lang/Object;
.source "NotificationsNavigatorImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;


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
.method public createNotificationsIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget v0, Lcom/sportsvanced/modules/notifications/R$string;->notifications:I

    .line 22
    sget-object v1, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->Companion:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment$Companion;->newInstance()Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;

    move-result-object v1

    .line 19
    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    .line 24
    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    const-string p1, "apply(...)"

    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public openNotifications(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/notifications/navigator/NotificationsNavigatorImpl;->createNotificationsIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
