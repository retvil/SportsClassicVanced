.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity_MembersInjector;
.super Ljava/lang/Object;
.source "NewTourActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppConfig(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectAppOnboarding(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;Lcom/sportsvanced/modules/core/user/AppOnboarding;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

    return-void
.end method

.method public static injectLanguageFeatures(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;Ldagger/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;)V"
        }
    .end annotation

    .line 159
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->languageFeatures:Ldagger/Lazy;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
