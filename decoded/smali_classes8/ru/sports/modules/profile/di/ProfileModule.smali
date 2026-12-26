.class public interface abstract Lru/sports/modules/profile/di/ProfileModule;
.super Ljava/lang/Object;
.source "ProfileModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# virtual methods
.method public abstract bindProfileAppLinkProcessor(Lru/sports/modules/profile/applinks/ProfileAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindProfileNavigator(Lru/sports/modules/profile/ProfileNavigatorImpl;)Lru/sports/modules/core/navigator/ProfileNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
