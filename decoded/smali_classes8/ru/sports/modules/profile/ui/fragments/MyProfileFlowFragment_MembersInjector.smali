.class public final Lru/sports/modules/profile/ui/fragments/MyProfileFlowFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MyProfileFlowFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/profile/ui/fragments/MyProfileFlowFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPushManager(Lru/sports/modules/profile/ui/fragments/MyProfileFlowFragment;Lru/sports/modules/core/push/PushManager;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lru/sports/modules/profile/ui/fragments/MyProfileFlowFragment;->pushManager:Lru/sports/modules/core/push/PushManager;

    return-void
.end method
