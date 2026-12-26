.class public final Lru/sports/modules/core/ui/activities/Splash2Activity_MembersInjector;
.super Ljava/lang/Object;
.source "Splash2Activity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/activities/Splash2Activity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectApplicationConfig(Lru/sports/modules/core/ui/activities/Splash2Activity;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/Splash2Activity;->applicationConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/core/ui/activities/Splash2Activity;Lru/sports/modules/core/ui/viewmodels/SplashViewModel$Factory;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/Splash2Activity;->viewModelFactory:Lru/sports/modules/core/ui/viewmodels/SplashViewModel$Factory;

    return-void
.end method
