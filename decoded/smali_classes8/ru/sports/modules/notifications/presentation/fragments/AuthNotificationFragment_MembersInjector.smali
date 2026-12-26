.class public final Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment_MembersInjector;
.super Ljava/lang/Object;
.source "AuthNotificationFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectBadgeDelegate(Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;Lru/sports/modules/core/ui/delegates/BadgeCounter;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;->badgeDelegate:Lru/sports/modules/core/ui/delegates/BadgeCounter;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lru/sports/modules/notifications/presentation/fragments/AuthNotificationFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method
