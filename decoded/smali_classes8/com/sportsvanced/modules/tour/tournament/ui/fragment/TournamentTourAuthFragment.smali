.class public final Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "TournamentTourAuthFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;
.implements Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$OnSignUpComplete;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentTourAuthFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentTourAuthFragment.kt\ncom/sportsvanceds/tour/tournament/ui/fragment/TournamentTourAuthFragment\n+ 2 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,107:1\n28#2,12:108\n28#2,12:120\n*S KotlinDebug\n*F\n+ 1 TournamentTourAuthFragment.kt\ncom/sportsvanceds/tour/tournament/ui/fragment/TournamentTourAuthFragment\n*L\n82#1:108,12\n91#1:120,12\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment$Companion;

.field private static final FRAGMENT_REGISTRATION:Ljava/lang/String; = "registration"


# instance fields
.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field public appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final authResId:I

.field private final backClickHandler:Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack$BackClickHandler;


# direct methods
.method public static synthetic $r8$lambda$Vha8GDgV4vd725eYDzeDTofiA04(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->backClickHandler$lambda$0(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->Companion:Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    sget v0, Lcom/sportsvanced/modules/tour/R$layout;->fragment_tour_auth_tournament:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->backClickHandler:Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack$BackClickHandler;

    .line 32
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "tournament"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 34
    sget v0, Lcom/sportsvanced/modules/tour/R$layout;->fragment_auth_tournament:I

    iput v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->authResId:I

    return-void
.end method

.method private static final backClickHandler$lambda$0(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->onBackClick()Z

    move-result p0

    return p0
.end method

.method private final finishTour()V
    .locals 4

    .line 76
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->getAppOnboarding()Lcom/sportsvanced/modules/core/user/AppOnboarding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppOnboarding;->setWasShown()V

    .line 77
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->MainActivity$default(ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final onBackClick()Z
    .locals 2

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "registration"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->showAuthFragment()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final showAuthFragment()V
    .locals 6

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 84
    sget v1, Lcom/sportsvanced/modules/tour/R$id;->fragment_container:I

    .line 85
    sget-object v2, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->Companion:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;

    iget-object v3, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget v4, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->authResId:I

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v5}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;->newInstance(Lcom/sportsvanced/modules/core/applinks/core/AppLink;IZ)Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    move-result-object v2

    .line 83
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method private final showRegistrationFragment()V
    .locals 8

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 93
    sget v1, Lcom/sportsvanced/modules/tour/R$id;->fragment_container:I

    .line 94
    sget-object v2, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;

    iget-object v3, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZIILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    move-result-object v2

    const-string v3, "registration"

    .line 92
    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method


# virtual methods
.method public final getAppOnboarding()Lcom/sportsvanced/modules/core/user/AppOnboarding;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appOnboarding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/di/TourComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/tour/di/TourComponent;->inject(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->backClickHandler:Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack$BackClickHandler;

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack;->addBackHandler(Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack$BackClickHandler;)V

    :cond_1
    return-void
.end method

.method public onAuthComplete(Z)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->finishTour()V

    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 48
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->backClickHandler:Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack$BackClickHandler;

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack;->removeBackClickHandler(Lcom/sportsvanced/modules/tour/tournament/ui/util/CanDelegateBack$BackClickHandler;)V

    :cond_1
    return-void
.end method

.method public onRegistrationRequest()V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->showRegistrationFragment()V

    return-void
.end method

.method public onSignUpComplete(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->finishTour()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 38
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->showAuthFragment()V

    :cond_0
    return-void
.end method

.method public final setAppOnboarding(Lcom/sportsvanced/modules/core/user/AppOnboarding;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

    return-void
.end method
