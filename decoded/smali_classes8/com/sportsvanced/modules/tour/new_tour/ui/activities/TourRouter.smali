.class public abstract Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;
.super Ljava/lang/Object;
.source "TourRouter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourRouter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourRouter.kt\ncom/sportsvanceds/tour/new_tour/ui/activities/TourRouter\n+ 2 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,84:1\n28#2,12:85\n*S KotlinDebug\n*F\n+ 1 TourRouter.kt\ncom/sportsvanceds/tour/new_tour/ui/activities/TourRouter\n*L\n58#1:85,12\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter$Companion;


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private currentScreen:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;

.field private final finishTour:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final fragmentManager:Landroidx/fragment/app/FragmentManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;",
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

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finishTour"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->finishTour:Lkotlin/jvm/functions/Function1;

    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "getSupportFragmentManager(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    return-void
.end method

.method private final showFragment(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;Z)V
    .locals 5

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    sget v1, Lcom/sportsvanced/modules/tour/R$id;->container:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 57
    iget-object v2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;->getFragment(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;

    move-result-object v2

    .line 58
    iget-object v3, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 32
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    if-eqz v0, :cond_4

    .line 60
    instance-of v4, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Push;

    if-nez v4, :cond_3

    instance-of v4, p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Auth;

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    .line 67
    sget v4, Lcom/sportsvanced/modules/tour/R$anim;->anim_tour_fragment_in:I

    goto :goto_0

    :cond_1
    sget v4, Lcom/sportsvanced/modules/tour/R$anim;->anim_tour_fragment_pop_in:I

    :goto_0
    if-eqz p2, :cond_2

    .line 68
    sget p2, Lcom/sportsvanced/modules/tour/R$anim;->anim_tour_fragment_out:I

    goto :goto_1

    :cond_2
    sget p2, Lcom/sportsvanced/modules/tour/R$anim;->anim_tour_fragment_pop_out:I

    .line 66
    :goto_1
    invoke-virtual {v3, v4, p2}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_3

    .line 62
    :cond_3
    :goto_2
    sget p2, Lcom/sportsvanced/modules/tour/R$anim;->anim_tour_fragment_fade_in:I

    .line 63
    sget v4, Lcom/sportsvanced/modules/tour/R$anim;->anim_tour_fragment_fade_out:I

    .line 61
    invoke-virtual {v3, p2, v4}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    .line 71
    :goto_3
    instance-of p2, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;

    if-eqz p2, :cond_4

    .line 72
    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->showExitAnimation()V

    .line 75
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v1, v2, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 77
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->currentScreen:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;

    return-void
.end method


# virtual methods
.method protected abstract getNextScreen(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;)Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;
.end method

.method protected abstract getPreviousScreen(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;)Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "state_current_screen"

    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.tour.new_tour.ui.activities.TourScreen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->currentScreen:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->currentScreen:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;

    if-nez p1, :cond_1

    .line 28
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->showNextTourScreen()V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state_current_screen"

    .line 33
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->currentScreen:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final showNextTourScreen()V
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->currentScreen:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->getNextScreen(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;)Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;

    move-result-object v0

    .line 38
    instance-of v1, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;

    if-eqz v1, :cond_0

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->finishTour:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 41
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->showFragment(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;Z)V

    :goto_0
    return-void
.end method

.method public final showPreviousTourScreen()V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->currentScreen:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;

    if-nez v0, :cond_0

    return-void

    .line 47
    :cond_0
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->getPreviousScreen(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;)Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;

    move-result-object v0

    .line 48
    instance-of v1, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;

    if-eqz v1, :cond_1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->finishTour:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 51
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourRouter;->showFragment(Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;Z)V

    :goto_0
    return-void
.end method
