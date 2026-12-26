.class public final Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackNotification$1;
.super Ljava/lang/Object;
.source "AuthNotificationFragment.kt"

# interfaces
.implements Lru/sports/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackNotification$1;->this$0:Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvatarLoad(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackNotification$1;->this$0:Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;

    invoke-virtual {v0}, Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;->getImageLoader()Lru/sports/modules/core/ui/util/ImageLoader;

    move-result-object v0

    sget v1, Lru/sports/modules/notifications/R$drawable;->ic_avatar_default:I

    invoke-static {v0, p1, p2, v1}, Lru/sports/modules/core/ui/util/ImageLoaderKt;->loadCircleImage(Lru/sports/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public onClick(Lru/sports/modules/notifications/presentation/items/NotificationItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackNotification$1;->this$0:Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;

    invoke-static {p1}, Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;->access$getAuthDelegate$p(Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;)Lru/sports/modules/core/util/AuthDelegate;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "authDelegate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    sget-object v1, Lru/sports/modules/core/analytics/AuthOrigin;->Companion:Lru/sports/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {v1}, Lru/sports/modules/core/analytics/AuthOrigin$Companion;->Notifications()Lru/sports/modules/core/analytics/AuthOrigin;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lru/sports/modules/core/util/AuthDelegate;->startSignIn$default(Lru/sports/modules/core/util/AuthDelegate;Lru/sports/modules/core/analytics/AuthOrigin;ZILjava/lang/Object;)V

    return-void
.end method

.method public onClickToSubscribe(Lru/sports/modules/notifications/presentation/items/UserSubscribedItem;)V
    .locals 1

    .line 0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
