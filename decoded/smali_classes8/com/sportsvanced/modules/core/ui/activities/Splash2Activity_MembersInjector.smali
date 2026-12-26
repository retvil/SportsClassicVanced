.class public final Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity_MembersInjector;
.super Ljava/lang/Object;
.source "Splash2Activity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectApplicationConfig(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->applicationConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$Factory;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/Splash2Activity;->viewModelFactory:Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$Factory;

    return-void
.end method
