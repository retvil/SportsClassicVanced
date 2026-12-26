.class public interface abstract Lcom/sportsvanced/modules/notifications/di/NotificationsModule;
.super Ljava/lang/Object;
.source "NotificationsModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/di/NotificationsModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/notifications/di/NotificationsModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/notifications/di/NotificationsModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/notifications/di/NotificationsModule$Companion;

    sput-object v0, Lcom/sportsvanced/modules/notifications/di/NotificationsModule;->Companion:Lcom/sportsvanced/modules/notifications/di/NotificationsModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindNavigator(Lcom/sportsvanced/modules/notifications/navigator/NotificationsNavigatorImpl;)Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindNotificationRepository(Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlRepository;)Lcom/sportsvanced/modules/notifications/data/NotificationRepository;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindNotificationSubscription(Lcom/sportsvanced/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;)Lcom/sportsvanced/modules/core/ui/delegates/NotificationSubscription;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindNotificationsAppLinkProcessor(Lcom/sportsvanced/modules/notifications/applinks/NotificationsAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindSubscriptionRepository(Lcom/sportsvanced/modules/notifications/data/NotificationGraphqlSubscriptionRepository;)Lcom/sportsvanced/modules/notifications/data/NotificationSubscriptionRepository;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindUnreadAmountRepository(Lcom/sportsvanced/modules/notifications/data/UnreadNotificationAmountGraphqlRepository;)Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindUnseenAmountRepository(Lcom/sportsvanced/modules/notifications/data/UnseenNotificationAmountGraphqlRepository;)Lcom/sportsvanced/modules/notifications/data/UnseenAmountRepository;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
