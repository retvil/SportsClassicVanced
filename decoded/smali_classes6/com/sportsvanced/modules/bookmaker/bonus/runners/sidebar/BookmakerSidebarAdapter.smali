.class public final Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "BookmakerSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter$Companion;,
        Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter$Companion;


# instance fields
.field private final agePolicyProvider:Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

.field private final bookmakerRunner:Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;

.field private final functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;

.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionsConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmakerRunnerFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "agePolicyProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 26
    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 27
    iput-object p3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    .line 28
    iput-object p4, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 30
    iput-object p6, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->agePolicyProvider:Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    .line 31
    iput-object p7, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;

    .line 34
    invoke-virtual {p5}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;->build()Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->bookmakerRunner:Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;

    return-void
.end method

.method private final setBookmakerName(Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;)V
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->isSoldApplication()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/bookmaker_bonus/R$string;->sidebar_owner_redirect_name:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/bookmaker_bonus/R$string;->sidebar_bookmaker_bonuses:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 64
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->agePolicyProvider:Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;->getBettingAdAge()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItem(Landroid/content/Context;ILcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;",
            ")",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDrawerItemClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-super {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getItem(Landroid/content/Context;ILcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 96
    iget-object p2, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->sidebarItemConfig:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getId()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withIdentifier(J)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method protected getItemForPosition(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 46
    new-instance p1, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarBookmakerBonusesDrawerItem;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarBookmakerBonusesDrawerItem;-><init>()V

    .line 47
    sget-object p2, Lcom/sportsvanced/modules/core/categories/Categories;->BOOKMAKERS_BONUSES:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide p2, p2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    invoke-virtual {p1, p2, p3}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withIdentifier(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 48
    sget p2, Lcom/sportsvanced/modules/bookmaker_bonus/R$drawable;->bookmaker_bonuses_icon:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    const/4 p2, 0x1

    .line 49
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->setBookmakerName(Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected getItemType(I)I
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public getItemsCount()I
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getBookmakerBonusSidebarLimitByGeo()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->areBettingAdsAllowed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 1

    .line 76
    iget-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->bookmakerRunner:Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;->run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$ItemNotFoundException;
        }
    .end annotation

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 82
    invoke-virtual {p0, p2, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;->onSidebarItemChosen(ILandroid/os/Bundle;)Z

    return p2
.end method
