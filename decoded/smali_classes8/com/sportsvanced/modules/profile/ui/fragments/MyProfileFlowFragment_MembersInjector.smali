.class public final Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MyProfileFlowFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPushManager(Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;Lcom/sportsvanced/modules/core/push/PushManager;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    return-void
.end method
