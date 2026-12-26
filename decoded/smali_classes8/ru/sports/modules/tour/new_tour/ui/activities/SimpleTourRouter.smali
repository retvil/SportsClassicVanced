.class public final Lru/sports/modules/tour/new_tour/ui/activities/SimpleTourRouter;
.super Lru/sports/modules/tour/new_tour/ui/activities/TourRouter;
.source "SimpleTourRouter.kt"


# instance fields
.field private final appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

.field private final authManager:Lru/sports/modules/core/auth/AuthManager;

.field private final languageFeatures:Lru/sports/modules/core/language/LanguageFeatures;


# direct methods
.method public constructor <init>(Lru/sports/modules/tour/new_tour/ui/activities/NewTourActivity;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/language/LanguageFeatures;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/tour/new_tour/ui/activities/NewTourActivity;",
            "Lru/sports/modules/core/auth/AuthManager;",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            "Lru/sports/modules/core/language/LanguageFeatures;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finishTour"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p3, p5}, Lru/sports/modules/tour/new_tour/ui/activities/TourRouter;-><init>(Lru/sports/modules/tour/new_tour/ui/activities/NewTourActivity;Lru/sports/modules/core/config/app/ApplicationConfig;Lkotlin/jvm/functions/Function1;)V

    .line 9
    iput-object p2, p0, Lru/sports/modules/tour/new_tour/ui/activities/SimpleTourRouter;->authManager:Lru/sports/modules/core/auth/AuthManager;

    .line 10
    iput-object p3, p0, Lru/sports/modules/tour/new_tour/ui/activities/SimpleTourRouter;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    .line 11
    iput-object p4, p0, Lru/sports/modules/tour/new_tour/ui/activities/SimpleTourRouter;->languageFeatures:Lru/sports/modules/core/language/LanguageFeatures;

    return-void
.end method


# virtual methods
.method protected getNextScreen(Lru/sports/modules/tour/new_tour/ui/activities/TourScreen;)Lru/sports/modules/tour/new_tour/ui/activities/TourScreen;
    .locals 1

    if-nez p1, :cond_0

    .line 17
    new-instance p1, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Hello;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Hello;-><init>(Z)V

    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Hello;

    if-eqz v0, :cond_1

    new-instance p1, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Push;

    invoke-direct {p1}, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Push;-><init>()V

    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, p1, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Push;

    if-eqz v0, :cond_3

    .line 20
    iget-object p1, p0, Lru/sports/modules/tour/new_tour/ui/activities/SimpleTourRouter;->languageFeatures:Lru/sports/modules/core/language/LanguageFeatures;

    invoke-virtual {p1}, Lru/sports/modules/core/language/LanguageFeatures;->isAuthSupported()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lru/sports/modules/tour/new_tour/ui/activities/SimpleTourRouter;->authManager:Lru/sports/modules/core/auth/AuthManager;

    invoke-virtual {p1}, Lru/sports/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 21
    new-instance p1, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Auth;

    invoke-direct {p1}, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Auth;-><init>()V

    goto :goto_0

    .line 23
    :cond_2
    sget-object p1, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Finish;->INSTANCE:Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Finish;

    goto :goto_0

    .line 27
    :cond_3
    instance-of p1, p1, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Auth;

    if-eqz p1, :cond_4

    sget-object p1, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Finish;->INSTANCE:Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Finish;

    :goto_0
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, ""

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected getPreviousScreen(Lru/sports/modules/tour/new_tour/ui/activities/TourScreen;)Lru/sports/modules/tour/new_tour/ui/activities/TourScreen;
    .locals 1

    const-string v0, "currentScreen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    instance-of v0, p1, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Auth;

    if-eqz v0, :cond_0

    new-instance p1, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Push;

    invoke-direct {p1}, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Push;-><init>()V

    goto :goto_0

    .line 35
    :cond_0
    instance-of v0, p1, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Push;

    if-eqz v0, :cond_1

    new-instance p1, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Hello;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Hello;-><init>(Z)V

    goto :goto_0

    .line 36
    :cond_1
    instance-of p1, p1, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Hello;

    if-eqz p1, :cond_2

    sget-object p1, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Finish;->INSTANCE:Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Finish;

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, ""

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
