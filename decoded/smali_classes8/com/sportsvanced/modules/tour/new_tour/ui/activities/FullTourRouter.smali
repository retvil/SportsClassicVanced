.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/activities/FullTourRouter;
.super Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;
.source "FullTourRouter.kt"


# instance fields
.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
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

    const-string v0, "finishTour"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p3, p4}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;-><init>(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lkotlin/jvm/functions/Function1;)V

    .line 8
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/FullTourRouter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-void
.end method


# virtual methods
.method protected getNextScreen(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;)Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 15
    new-instance p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Hello;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Hello;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Hello;

    if-eqz v1, :cond_1

    .line 17
    new-instance p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Favorites;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/FullTourRouter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result v1

    invoke-direct {p1, v1, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Favorites;-><init>(ZZ)V

    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Favorites;

    if-eqz v0, :cond_2

    new-instance p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Push;

    invoke-direct {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Push;-><init>()V

    goto :goto_0

    .line 20
    :cond_2
    instance-of v0, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Push;

    if-eqz v0, :cond_4

    .line 21
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/FullTourRouter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 22
    new-instance p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Auth;

    invoke-direct {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Auth;-><init>()V

    goto :goto_0

    .line 24
    :cond_3
    sget-object p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;

    goto :goto_0

    .line 27
    :cond_4
    instance-of v0, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Auth;

    if-eqz v0, :cond_5

    .line 28
    sget-object p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;

    :goto_0
    return-object p1

    .line 30
    :cond_5
    instance-of p1, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method protected getPreviousScreen(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;)Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;
    .locals 3

    const-string v0, "currentScreen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    instance-of v0, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Auth;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Push;

    invoke-direct {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Push;-><init>()V

    goto :goto_0

    .line 37
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Push;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 38
    new-instance p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Favorites;

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/FullTourRouter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result v0

    .line 38
    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Favorites;-><init>(ZZ)V

    goto :goto_0

    .line 43
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Favorites;

    if-eqz v0, :cond_2

    new-instance p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Hello;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Hello;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 44
    :cond_2
    instance-of v0, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Hello;

    if-eqz v0, :cond_3

    sget-object p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;

    :goto_0
    return-object p1

    .line 45
    :cond_3
    instance-of p1, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
