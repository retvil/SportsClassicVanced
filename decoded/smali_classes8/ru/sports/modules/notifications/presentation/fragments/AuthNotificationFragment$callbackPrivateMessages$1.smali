.class public final Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackPrivateMessages$1;
.super Ljava/lang/Object;
.source "AuthNotificationFragment.kt"

# interfaces
.implements Lru/sports/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;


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

    iput-object p1, p0, Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackPrivateMessages$1;->this$0:Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvatarLoad(Lru/sports/modules/notifications/presentation/items/PrivateMessageItem;Landroid/widget/ImageView;)V
    .locals 1

    .line 0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Lru/sports/modules/notifications/presentation/items/PrivateMessageItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object p1, p0, Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackPrivateMessages$1;->this$0:Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;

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
