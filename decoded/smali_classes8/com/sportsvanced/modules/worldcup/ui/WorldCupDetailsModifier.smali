.class public final Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;
.super Ljava/lang/Object;
.source "WorldCupDetailsModifier.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorldCupDetailsModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorldCupDetailsModifier.kt\ncom/sportsvanceds/worldcup/ui/WorldCupDetailsModifier\n+ 2 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,104:1\n28#2,12:105\n*S KotlinDebug\n*F\n+ 1 WorldCupDetailsModifier.kt\ncom/sportsvanceds/worldcup/ui/WorldCupDetailsModifier\n*L\n76#1:105,12\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$Companion;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final extraPagesConfig:Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;

.field private final worldCupTagDiscovery:Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->Companion:Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "worldCupTagDiscovery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->worldCupTagDiscovery:Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$showCountriesDiscoveryIfNeed(Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;Landroidx/fragment/app/FragmentActivity;I)Z
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->showCountriesDiscoveryIfNeed(Landroidx/fragment/app/FragmentActivity;I)Z

    move-result p0

    return p0
.end method

.method private final showCountriesDiscoveryIfNeed(Landroidx/fragment/app/FragmentActivity;I)Z
    .locals 3
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->worldCupTagDiscovery:Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->isNeedToShowForCountries()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 73
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "world_cup_countries_discovery"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    .line 76
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 79
    sget-object v0, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;->Companion:Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment$Companion;->newInstance()Lcom/sportsvanced/modules/worldcup/ui/fragments/WorldCupCountriesDiscoveryFragment;

    move-result-object v0

    .line 77
    invoke-virtual {p1, p2, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method


# virtual methods
.method public getCustomBackgroundDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lcom/sportsvanced/modules/worldcup/utils/WorldCupUtils;->INSTANCE:Lcom/sportsvanced/modules/worldcup/utils/WorldCupUtils;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/worldcup/utils/WorldCupUtils;->createBackgroundGradient(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getCustomHeader(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 38
    sget v1, Lcom/sportsvanced/modules/world_cup/R$layout;->layout_world_cup_tag_custom_header:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getExtraPagesConfig()Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->extraPagesConfig:Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;

    return-object v0
.end method

.method public isDiscoveryShowing(Landroidx/fragment/app/FragmentActivity;I)Z
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    sget-object p2, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;->Companion:Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;->isDiscoveryShowing(Landroidx/fragment/app/FragmentActivity;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    .line 95
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "world_cup_countries_discovery"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public showDiscovery(Landroidx/fragment/app/FragmentActivity;ILandroid/view/View;)V
    .locals 6
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fab"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->worldCupTagDiscovery:Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupTagDiscovery;->isNeedToShowForFab()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;

    invoke-direct {v0, p1, p3}, Lcom/sportsvanced/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    new-instance p3, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$1;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$1;-><init>(Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;)V

    new-instance v1, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$2;-><init>(Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-virtual {v0, p3, v1}, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryHelper;->showIfNeed(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 59
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->showCountriesDiscoveryIfNeed(Landroidx/fragment/app/FragmentActivity;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$3;

    const/4 p1, 0x0

    invoke-direct {v3, p1}, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$3;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
