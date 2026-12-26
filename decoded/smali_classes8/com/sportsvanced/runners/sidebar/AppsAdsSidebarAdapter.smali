.class public final Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "AppsAdsSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter$Companion;,
        Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter$Companion;


# instance fields
.field private final ctx:Landroid/content/Context;

.field private final funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter;->Companion:Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "funcConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sidebarItemConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter;->ctx:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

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

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-static {}, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->values()[Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    move-result-object p1

    aget-object p1, p1, p2

    .line 39
    new-instance p2, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;

    invoke-direct {p2}, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;-><init>()V

    const/4 p3, 0x0

    .line 40
    invoke-virtual {p2, p3}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSetSelected(Z)Ljava/lang/Object;

    .line 41
    invoke-virtual {p1}, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->getIconRes()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->getNameRes()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(I)Ljava/lang/Object;

    return-object p2
.end method

.method protected getItemType(I)I
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public getItemsCount()I
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getEnableOurApps()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getShowOurAppsInSidebar()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    invoke-static {}, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->values()[Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    move-result-object v0

    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 1

    .line 55
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-static {}, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->values()[Lcom/sportsvanced/runners/sidebar/items/AppsAd;

    move-result-object v0

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/sportsvanced/runners/sidebar/items/AppsAd;->getLink()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 57
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 58
    iget-object p1, p0, Lcom/sportsvanced/runners/sidebar/AppsAdsSidebarAdapter;->ctx:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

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

    .line 0
    const/4 p1, 0x0

    return p1
.end method
