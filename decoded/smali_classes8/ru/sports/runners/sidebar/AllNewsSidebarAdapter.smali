.class public final Lru/sports/runners/sidebar/AllNewsSidebarAdapter;
.super Lru/sports/modules/core/config/sidebar/SidebarAdapter;
.source "AllNewsSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/runners/sidebar/AllNewsSidebarAdapter$Companion;,
        Lru/sports/runners/sidebar/AllNewsSidebarAdapter$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/runners/sidebar/AllNewsSidebarAdapter$Companion;


# instance fields
.field private final remoteConfig:Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;

.field private final router:Lru/sports/modules/core/config/IRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/runners/sidebar/AllNewsSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/runners/sidebar/AllNewsSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/runners/sidebar/AllNewsSidebarAdapter;->Companion:Lru/sports/runners/sidebar/AllNewsSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;Lru/sports/modules/core/config/IRouter;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1}, Lru/sports/modules/core/config/sidebar/SidebarAdapter;-><init>(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 20
    iput-object p2, p0, Lru/sports/runners/sidebar/AllNewsSidebarAdapter;->remoteConfig:Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;

    .line 21
    iput-object p3, p0, Lru/sports/runners/sidebar/AllNewsSidebarAdapter;->router:Lru/sports/modules/core/config/IRouter;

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

    .line 29
    new-instance p1, Lru/sports/modules/core/ui/sidebar/DrawerItem;

    invoke-direct {p1}, Lru/sports/modules/core/ui/sidebar/DrawerItem;-><init>()V

    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    const p2, 0x7f080428

    .line 31
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    const/4 p2, 0x1

    .line 32
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconTintingEnabled(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    const p2, 0x7f060021

    .line 33
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withSelectedIconColorRes(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    const p2, 0x7f1306d4

    .line 34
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

    .line 42
    iget-object v0, p0, Lru/sports/runners/sidebar/AllNewsSidebarAdapter;->remoteConfig:Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;

    invoke-virtual {v0}, Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public getPositionById(J)I
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 7

    .line 47
    iget-object p1, p0, Lru/sports/runners/sidebar/AllNewsSidebarAdapter;->router:Lru/sports/modules/core/config/IRouter;

    invoke-interface {p1}, Lru/sports/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 49
    sget-object v0, Lru/sports/modules/feed/ui/fragments/NewsFragment;->Companion:Lru/sports/modules/feed/ui/fragments/NewsFragment$Companion;

    sget-object p2, Lru/sports/modules/core/categories/Categories;->ALL:Lru/sports/modules/core/categories/Categories;

    iget-wide v1, p2, Lru/sports/modules/core/categories/Categories;->id:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lru/sports/modules/feed/ui/fragments/NewsFragment$Companion;->newInstance$default(Lru/sports/modules/feed/ui/fragments/NewsFragment$Companion;JZLru/sports/modules/feed/util/tabs/NewsTabId;ILjava/lang/Object;)Lru/sports/modules/feed/ui/fragments/NewsFragment;

    move-result-object p2

    const v0, 0x7f1306d4

    .line 46
    invoke-static {p1, v0, p2}, Lru/sports/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p1

    .line 51
    iget-object p2, p0, Lru/sports/runners/sidebar/AllNewsSidebarAdapter;->router:Lru/sports/modules/core/config/IRouter;

    invoke-interface {p2, p1}, Lru/sports/modules/core/config/IRouter;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0

    .line 56
    invoke-virtual {p0, p1, p2}, Lru/sports/runners/sidebar/AllNewsSidebarAdapter;->getPositionById(J)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lru/sports/runners/sidebar/AllNewsSidebarAdapter;->onSidebarItemChosen(ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
