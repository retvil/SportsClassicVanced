.class public final Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment_MembersInjector;
.super Ljava/lang/Object;
.source "AboutAppFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectDevOptionsNavigator(Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;Lcom/sportsvanced/modules/core/navigator/DevOptionsNavigator;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->devOptionsNavigator:Lcom/sportsvanced/modules/core/navigator/DevOptionsNavigator;

    return-void
.end method

.method public static injectRemoteConfig(Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

    return-void
.end method
