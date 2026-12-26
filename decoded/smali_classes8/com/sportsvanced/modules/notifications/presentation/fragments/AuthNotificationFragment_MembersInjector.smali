.class public final Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment_MembersInjector;
.super Ljava/lang/Object;
.source "AuthNotificationFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectBadgeDelegate(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->badgeDelegate:Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method
