.class public interface abstract Lru/sports/modules/notifications/di/NotificationsModule;
.super Ljava/lang/Object;
.source "NotificationsModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/notifications/di/NotificationsModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/notifications/di/NotificationsModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/notifications/di/NotificationsModule$Companion;->$$INSTANCE:Lru/sports/modules/notifications/di/NotificationsModule$Companion;

    sput-object v0, Lru/sports/modules/notifications/di/NotificationsModule;->Companion:Lru/sports/modules/notifications/di/NotificationsModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindNavigator(Lru/sports/modules/notifications/navigator/NotificationsNavigatorImpl;)Lru/sports/modules/core/navigator/NotificationsNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindNotificationRepository(Lru/sports/modules/notifications/data/NotificationGraphqlRepository;)Lru/sports/modules/notifications/data/NotificationRepository;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindNotificationSubscription(Lru/sports/modules/notifications/presentation/delegates/NotificationSubscriptionDelegate;)Lru/sports/modules/core/ui/delegates/NotificationSubscription;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindNotificationsAppLinkProcessor(Lru/sports/modules/notifications/applinks/NotificationsAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindSubscriptionRepository(Lru/sports/modules/notifications/data/NotificationGraphqlSubscriptionRepository;)Lru/sports/modules/notifications/data/NotificationSubscriptionRepository;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindUnreadAmountRepository(Lru/sports/modules/notifications/data/UnreadNotificationAmountGraphqlRepository;)Lru/sports/modules/notifications/data/UnreadAmountRepository;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindUnseenAmountRepository(Lru/sports/modules/notifications/data/UnseenNotificationAmountGraphqlRepository;)Lru/sports/modules/notifications/data/UnseenAmountRepository;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
