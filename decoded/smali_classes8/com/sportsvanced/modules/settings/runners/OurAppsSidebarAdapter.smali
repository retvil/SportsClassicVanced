.class public final Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "OurAppsSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter$Companion;,
        Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter$Companion;


# instance fields
.field private final funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;

.field private final settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter;->Companion:Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "funcConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsNavigator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    .line 23
    iput-object p4, p0, Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method


# virtual methods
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

    .line 31
    new-instance p1, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;-><init>()V

    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 33
    sget p2, Lcom/sportsvanced/modules/core/R$drawable;->ic_sidebar_our_apps:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    const/4 p2, 0x1

    .line 34
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconTintingEnabled(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 35
    sget p2, Lcom/sportsvanced/modules/core/R$color;->accent:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withSelectedIconColorRes(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 36
    sget p2, Lcom/sportsvanced/modules/core/R$string;->sidebar_our_apps:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "withName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    return-object p1
.end method

.method protected getItemType(I)I
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public getItemsCount()I
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getEnableOurApps()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getShowOurAppsInSidebar()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getPositionById(J)I
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 1

    .line 48
    iget-object p1, p0, Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter;->settingsNavigator:Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;

    iget-object p2, p0, Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/navigator/preferences/SettingsNavigator;->openOurApps(Landroid/content/Context;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0

    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter;->getPositionById(J)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/settings/runners/OurAppsSidebarAdapter;->onSidebarItemChosen(ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
