.class public interface abstract Lcom/sportsvanced/modules/profile/di/ProfileModule;
.super Ljava/lang/Object;
.source "ProfileModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# virtual methods
.method public abstract bindProfileAppLinkProcessor(Lcom/sportsvanced/modules/profile/applinks/ProfileAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindProfileNavigator(Lcom/sportsvanced/modules/profile/ProfileNavigatorImpl;)Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
