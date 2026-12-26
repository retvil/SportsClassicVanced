.class public abstract Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "FavouritesGroupedSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter;->Companion:Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    return-void
.end method

.method private final buildGroupNameItem()Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    .line 63
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;

    .line 67
    new-instance v1, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter$buildGroupNameItem$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter$buildGroupNameItem$1;-><init>(Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter;)V

    new-instance v2, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter$buildGroupNameItem$2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter$buildGroupNameItem$2;-><init>(Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter;)V

    .line 63
    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesDrawerItem;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 67
    sget v1, Lcom/sportsvanced/modules/core/R$drawable;->ic_sidebar_fav:I

    invoke-virtual {v0, v1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 68
    sget v1, Lcom/sportsvanced/modules/core/R$color;->sidebar_icon_normal:I

    invoke-virtual {v0, v1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconColorRes(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconTintingEnabled(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 70
    sget v1, Lcom/sportsvanced/modules/core/R$color;->accent:I

    invoke-virtual {v0, v1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withSelectedIconColorRes(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "withSelectedIconColorRes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    return-object v0
.end method

.method private final needCloseSidebarOnGroupClick()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method protected abstract buildGroupedItem(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation
.end method

.method protected abstract getGroupedItemType(I)I
.end method

.method protected abstract getGroupedItemsCount()I
.end method

.method protected getItemForPosition(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x4

    if-ne p3, v0, :cond_0

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter;->buildGroupNameItem()Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    move-result-object p1

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter;->buildGroupedItem(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method protected getItemType(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x4

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 26
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter;->getGroupedItemType(I)I

    move-result p1

    return p1
.end method

.method public getItemsCount()I
    .locals 1

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter;->getGroupedItemsCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected abstract onAddButtonClick()V
.end method

.method protected abstract onEditButtonClick()V
.end method

.method protected abstract onGroupClick()V
.end method

.method protected abstract onGroupItemClick(I)Z
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 2

    .line 41
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter;->getItemType(I)I

    move-result p2

    const/4 v0, -0x4

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    .line 43
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter;->onGroupClick()V

    .line 44
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter;->needCloseSidebarOnGroupClick()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v1

    .line 46
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter;->onGroupItemClick(I)Z

    move-result v1

    :goto_0
    return v1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$ItemNotFoundException;
        }
    .end annotation

    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getPositionById(J)I

    move-result p1

    if-ltz p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    const/4 p2, 0x0

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/FavouritesGroupedSidebarAdapter;->onSidebarItemChosen(ILandroid/os/Bundle;)Z

    const/4 p1, 0x0

    return p1

    .line 56
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$ItemNotFoundException;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$ItemNotFoundException;-><init>()V

    throw p1
.end method
