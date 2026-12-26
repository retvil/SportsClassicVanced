.class public final Lru/sports/modules/tour/new_tour/ui/activities/NewTourActivity_MembersInjector;
.super Ljava/lang/Object;
.source "NewTourActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/tour/new_tour/ui/activities/NewTourActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppConfig(Lru/sports/modules/tour/new_tour/ui/activities/NewTourActivity;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lru/sports/modules/tour/new_tour/ui/activities/NewTourActivity;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectAppOnboarding(Lru/sports/modules/tour/new_tour/ui/activities/NewTourActivity;Lru/sports/modules/core/user/AppOnboarding;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lru/sports/modules/tour/new_tour/ui/activities/NewTourActivity;->appOnboarding:Lru/sports/modules/core/user/AppOnboarding;

    return-void
.end method

.method public static injectLanguageFeatures(Lru/sports/modules/tour/new_tour/ui/activities/NewTourActivity;Ldagger/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/tour/new_tour/ui/activities/NewTourActivity;",
            "Ldagger/Lazy<",
            "Lru/sports/modules/core/language/LanguageFeatures;",
            ">;)V"
        }
    .end annotation

    .line 159
    iput-object p1, p0, Lru/sports/modules/tour/new_tour/ui/activities/NewTourActivity;->languageFeatures:Ldagger/Lazy;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/tour/new_tour/ui/activities/NewTourActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lru/sports/modules/tour/new_tour/ui/activities/NewTourActivity;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
