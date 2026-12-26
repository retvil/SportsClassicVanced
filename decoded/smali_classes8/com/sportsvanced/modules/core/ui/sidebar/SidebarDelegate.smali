.class public Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;
.super Ljava/lang/Object;
.source "SidebarDelegate.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/sidebar/ISidebarSwitcher;


# instance fields
.field analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private context:Landroid/app/Activity;

.field private coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private drawer:Lcom/mikepenz/materialdrawer/Drawer;

.field private dynamicItemChangeListener:Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$DataChangeListener;

.field private onDrawerItemClick:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;

.field preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private router:Lcom/sportsvanced/modules/core/config/IRouter;

.field sidebarContext:Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private sidebarHeader:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;

.field private sidebarSelectedItem:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

.field sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8TdassX7mEsjRXEZ9ylJgEX-NCk(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;Landroid/view/View;ILcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->lambda$new$0(Landroid/view/View;ILcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$maddItemsForDynamicItem(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->addItemsForDynamicItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveItemsOfDynamicItem(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->removeItemsOfDynamicItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/mikepenz/materialdrawer/Drawer;Lcom/sportsvanced/modules/core/config/IRouter;)V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarSelectedItem:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    .line 275
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->onDrawerItemClick:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;

    .line 368
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate$2;-><init>(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->dynamicItemChangeListener:Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$DataChangeListener;

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->context:Landroid/app/Activity;

    .line 64
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    .line 65
    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    .line 66
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 68
    invoke-virtual {p2}, Lcom/mikepenz/materialdrawer/Drawer;->getHeader()Landroid/view/View;

    move-result-object p1

    .line 69
    instance-of p2, p1, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;

    if-eqz p2, :cond_0

    .line 72
    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarHeader:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;

    return-void

    .line 70
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "sidebar delegate can work only with SidebarHeader class as header"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private addDynamicItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 6

    .line 245
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getAdapterClass()Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;

    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 248
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getAdapterClass()Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->context:Landroid/app/Activity;

    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->onDrawerItemClick:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;

    invoke-virtual {v3, v4, v2, v5}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getItem(Landroid/content/Context;ILcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    move-result-object v3

    .line 249
    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    .line 250
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->isSelectable()Z

    move-result v4

    invoke-interface {v3, v4}, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    .line 251
    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    invoke-virtual {v4, v3}, Lcom/mikepenz/materialdrawer/Drawer;->addItem(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 254
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->dynamicItemChangeListener:Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$DataChangeListener;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->setDataChangeListener(Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$DataChangeListener;)V

    .line 255
    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->setSidebarDelegate(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;)V

    return-void
.end method

.method private addItemsForDynamicItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 5

    .line 381
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->indexOfDynamicItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)I

    move-result v0

    .line 382
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getAdapterClass()Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;

    move-result-object p1

    const/4 v1, 0x0

    .line 383
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 384
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->context:Landroid/app/Activity;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->onDrawerItemClick:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;

    invoke-virtual {p1, v2, v1, v3}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getItem(Landroid/content/Context;ILcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    move-result-object v2

    .line 385
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    add-int v4, v0, v1

    .line 386
    invoke-virtual {v3, v2, v4}, Lcom/mikepenz/materialdrawer/Drawer;->addItemAtPosition(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private buildDividerItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;
    .locals 3

    .line 259
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate$1;-><init>(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;)V

    .line 272
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withIdentifier(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    return-object p1
.end method

.method private buildSpecialItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;
    .locals 3

    .line 116
    new-instance v0, Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem;-><init>()V

    .line 117
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withIdentifier(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem;

    .line 118
    invoke-virtual {v0, p1}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withTag(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem;

    .line 119
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->isSelectable()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/runners/sidebar/InvaluableLeagueSidebarItem;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->onDrawerItemClick:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;

    .line 120
    invoke-virtual {p1, v0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withOnDrawerItemClickListener(Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    return-object p1
.end method

.method private buildStaticItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;
    .locals 4

    .line 231
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getInfo()Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;

    move-result-object v0

    .line 233
    new-instance v1, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;-><init>()V

    .line 234
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withIdentifier(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 235
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getIconRes()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 236
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getTextRes()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 237
    invoke-virtual {v0, p1}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withTag(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 238
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->isSelectable()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    const/4 v0, 0x1

    .line 239
    invoke-virtual {p1, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconTintingEnabled(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    sget v0, Lcom/sportsvanced/modules/core/R$color;->accent:I

    .line 240
    invoke-virtual {p1, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withSelectedIconColorRes(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->onDrawerItemClick:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;

    .line 241
    invoke-virtual {p1, v0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withOnDrawerItemClickListener(Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    return-object p1
.end method

.method private calculateAdapterPosition(ILcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)I
    .locals 0

    .line 335
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->indexOfDynamicItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method private clearSelectedItem()V
    .locals 4

    .line 439
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const-string v1, "prefs_sidebar_item_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    .line 440
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const-string v1, "prefs_sidebar_adapter_id"

    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    return-void
.end method

.method private getClickResult(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Z
    .locals 1

    .line 339
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getData()Ljava/lang/String;

    move-result-object p1

    const-string v0, "hold_sidebar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private getConfigItemBySelected(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;
    .locals 3

    .line 223
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarContext:Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarSelectedItem:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getSidebarItemId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->getItemById(J)Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method private getDrawerItemByConfigItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;
    .locals 1

    .line 420
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    invoke-virtual {v0, p1}, Lcom/mikepenz/materialdrawer/Drawer;->getDrawerItem(Ljava/lang/Object;)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    move-result-object p1

    return-object p1
.end method

.method private getSelectedItem()Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;
    .locals 6

    .line 424
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const-string v1, "prefs_sidebar_item_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;J)J

    move-result-wide v0

    .line 425
    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v4

    const-string v5, "prefs_sidebar_adapter_id"

    invoke-virtual {v4, v5, v2, v3}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 427
    new-instance v2, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    invoke-direct {v2, v0, v1, v4, v5}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;-><init>(JJ)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private indexOfDynamicItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)I
    .locals 5

    .line 347
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mikepenz/materialdrawer/Drawer;->getHeader()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 351
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarContext:Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;

    if-eqz v1, :cond_3

    .line 352
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    if-ne v2, p1, :cond_1

    goto :goto_2

    .line 357
    :cond_1
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getType()Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->DYNAMIC:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    if-ne v3, v4, :cond_2

    .line 358
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getAdapterClass()Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getCount()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v0
.end method

.method private initInitialItem(ZLandroid/os/Bundle;)V
    .locals 4

    .line 162
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarContext:Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->getDefaultItem()Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    move-result-object v0

    if-nez p1, :cond_0

    .line 165
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->isSelectedItemSelectable()Z

    move-result v1

    if-nez v1, :cond_1

    .line 166
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->clearSelectedItem()V

    .line 169
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarSelectedItem:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    if-eqz v1, :cond_2

    .line 172
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->getConfigItemBySelected(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    move-result-object v1

    goto :goto_0

    .line 174
    :cond_2
    new-instance v1, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;-><init>(J)V

    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarSelectedItem:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    move-object v1, v0

    :goto_0
    if-nez p1, :cond_3

    if-nez p2, :cond_4

    .line 178
    :cond_3
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->runInitialScreen(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 179
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->runInitialScreen(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Z

    .line 183
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarSelectedItem:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/mikepenz/materialdrawer/Drawer;->getDrawerItem(J)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    move-result-object p1

    .line 184
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    .line 185
    invoke-virtual {p2, p1}, Lcom/mikepenz/materialdrawer/Drawer;->setSelection(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)V

    :cond_5
    return-void
.end method

.method private isSelectedItemSelectable()Z
    .locals 5

    .line 191
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->getSelectedItem()Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 194
    :cond_0
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarContext:Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getSidebarItemId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->getItemById(J)Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 197
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getType()Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->DYNAMIC:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    if-ne v2, v3, :cond_4

    .line 198
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->hasAdapter()Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 199
    :cond_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getAdapterClass()Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;

    move-result-object v2

    if-nez v2, :cond_3

    return v1

    .line 200
    :cond_3
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getAdapterClass()Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getCount()I

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 203
    :cond_4
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->isSelectable()Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;ILcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)Z
    .locals 4

    .line 276
    invoke-interface {p3}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v0

    .line 277
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarSelectedItem:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-interface {p3}, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;->isSelectable()Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    .line 281
    :cond_0
    invoke-interface {p3}, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    .line 282
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getType()Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    move-result-object v1

    .line 284
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    invoke-interface {v2}, Lcom/sportsvanced/modules/core/config/IRouter;->showToolbar()V

    .line 286
    sget-object v2, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate$3;->$SwitchMap$ru$sports$modules$core$config$sidebar$SidebarItemConfig$Type:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 p2, 0x4

    if-eq v1, p2, :cond_1

    return v0

    .line 292
    :cond_1
    invoke-direct {p0, p3, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->onInvaluableLeagueItemClick(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Z

    move-result p1

    return p1

    .line 290
    :cond_2
    invoke-direct {p0, p3, p2, p1, v3}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->onDynamicItemClick(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;ILcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Landroid/os/Bundle;)Z

    move-result p1

    return p1

    .line 288
    :cond_3
    invoke-direct {p0, p3, p1, v3}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->onStaticItemClick(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method private onDynamicItemClick(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;ILcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Landroid/os/Bundle;)Z
    .locals 6

    .line 321
    invoke-direct {p0, p2, p3}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->calculateAdapterPosition(ILcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 322
    invoke-interface {p1}, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;->isSelectable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 323
    new-instance v1, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getId()J

    move-result-wide v2

    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;-><init>(JJ)V

    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarSelectedItem:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    .line 324
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->saveSelectedItem(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;)V

    .line 327
    :cond_0
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getAdapterClass()Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 328
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getAdapterClass()Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;

    move-result-object p1

    invoke-virtual {p1, p2, p4}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->onSidebarItemChosen(ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method private onInvaluableLeagueItemClick(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Z
    .locals 2

    .line 302
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getRunnerClass()Lcom/sportsvanced/modules/core/config/IRunner;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/core/config/IRunner;->run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V

    .line 303
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-static {}, Lcom/sportsvanced/modules/core/analytics/OtherEvents;->ClickMasterCardSidebarItem()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 304
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->getClickResult(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Z

    move-result p1

    return p1
.end method

.method private onStaticItemClick(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Landroid/os/Bundle;)Z
    .locals 3

    .line 309
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;->isSelectable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 310
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;-><init>(J)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarSelectedItem:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    .line 311
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->saveSelectedItem(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;)V

    .line 312
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/mikepenz/materialdrawer/Drawer;->setSelectionAtPosition(I)Z

    .line 313
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    invoke-virtual {v0, p1}, Lcom/mikepenz/materialdrawer/Drawer;->setSelection(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)V

    .line 316
    :cond_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getRunnerClass()Lcom/sportsvanced/modules/core/config/IRunner;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    invoke-interface {p1, v0, p3}, Lcom/sportsvanced/modules/core/config/IRunner;->run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V

    .line 317
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->getClickResult(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Z

    move-result p1

    return p1
.end method

.method private removeItemsOfDynamicItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 3

    .line 392
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->indexOfDynamicItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)I

    move-result v0

    .line 393
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getAdapterClass()Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;

    move-result-object p1

    const/4 v1, 0x0

    .line 394
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 395
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    if-eqz v2, :cond_0

    .line 396
    invoke-virtual {v2, v0}, Lcom/mikepenz/materialdrawer/Drawer;->removeItemByPosition(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private runInitialScreen(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Z
    .locals 5
    .param p1    # Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 207
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->hasRunner()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 208
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getRunnerClass()Lcom/sportsvanced/modules/core/config/IRunner;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Lcom/sportsvanced/modules/core/config/IRunner;->run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V

    return v1

    .line 210
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->hasAdapter()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 212
    :try_start_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getAdapterClass()Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarSelectedItem:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getSidebarAdapterId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->onSidebarItemChosenById(J)Z
    :try_end_0
    .catch Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$ItemNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_1
    return v2
.end method

.method private saveSelectedItem(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;)V
    .locals 4

    .line 434
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getSidebarItemId()J

    move-result-wide v1

    const-string v3, "prefs_sidebar_item_id"

    invoke-virtual {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    .line 435
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    const-string v1, "prefs_sidebar_adapter_id"

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getSidebarAdapterId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public closeDrawer()V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {v0}, Lcom/mikepenz/materialdrawer/Drawer;->closeDrawer()V

    :cond_0
    return-void
.end method

.method public init(Landroid/os/Bundle;)V
    .locals 6

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarContext:Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->init(Lkotlinx/coroutines/CoroutineScope;)V

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarContext:Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    .line 79
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getType()Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    move-result-object v3

    .line 81
    sget-object v4, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate$3;->$SwitchMap$ru$sports$modules$core$config$sidebar$SidebarItemConfig$Type:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v2, :cond_4

    const/4 v2, 0x2

    if-eq v4, v2, :cond_3

    const/4 v2, 0x3

    if-eq v4, v2, :cond_2

    const/4 v2, 0x4

    if-eq v4, v2, :cond_1

    const/4 v1, 0x5

    if-eq v4, v1, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "not realized "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 94
    :cond_1
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->buildSpecialItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    move-result-object v1

    .line 95
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    invoke-virtual {v2, v1}, Lcom/mikepenz/materialdrawer/Drawer;->addItem(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)V

    goto :goto_0

    .line 90
    :cond_2
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->buildDividerItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    move-result-object v1

    .line 91
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    invoke-virtual {v2, v1}, Lcom/mikepenz/materialdrawer/Drawer;->addItem(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)V

    goto :goto_0

    .line 87
    :cond_3
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->addDynamicItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    goto :goto_0

    .line 83
    :cond_4
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->buildStaticItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    invoke-virtual {v2, v1}, Lcom/mikepenz/materialdrawer/Drawer;->addItem(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    .line 102
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->initInitialItem(ZLandroid/os/Bundle;)V

    .line 103
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarHeader:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarContext:Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->getHeaderConfig()Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->initWithConfig(Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;)V

    .line 106
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    const-string v1, "sidebar_is_shown_on_first_launch"

    invoke-virtual {p1, v1, v0}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v2

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    .line 108
    invoke-virtual {v0}, Lcom/mikepenz/materialdrawer/Drawer;->openDrawer()V

    .line 109
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 110
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->preferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method public onBackPressed()Z
    .locals 5

    .line 402
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarContext:Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->getDefaultItem()Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    move-result-object v0

    .line 403
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarSelectedItem:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarSelectedItem;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 405
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getType()Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    move-result-object v1

    sget-object v3, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->STATIC:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    const/4 v4, 0x1

    if-ne v1, v3, :cond_1

    .line 406
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->getDrawerItemByConfigItem(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    .line 408
    invoke-direct {p0, v1, v0, v2}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->onStaticItemClick(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Landroid/os/Bundle;)Z

    return v4

    .line 411
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getType()Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->DYNAMIC:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    if-ne v0, v1, :cond_2

    .line 412
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->selectInitialItem()V

    return v4

    :cond_2
    return v2
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 444
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->dynamicItemChangeListener:Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$DataChangeListener;

    .line 445
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarHeader:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;

    .line 446
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->sidebarContext:Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;

    .line 447
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->context:Landroid/app/Activity;

    .line 448
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    .line 449
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    return-void
.end method

.method public selectInitialItem()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 158
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->initInitialItem(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public switchByName(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 125
    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->switchByName(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public switchByName(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    invoke-virtual {v0}, Lcom/mikepenz/materialdrawer/Drawer;->getDrawerItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;

    .line 131
    invoke-interface {v1}, Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 133
    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->canHandle(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 134
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getType()Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    move-result-object v4

    sget-object v5, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->STATIC:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    .line 135
    invoke-direct {p0, v1, v2, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->onStaticItemClick(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Landroid/os/Bundle;)Z

    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getType()Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    move-result-object v4

    sget-object v5, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->DYNAMIC:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    if-ne v4, v5, :cond_2

    .line 138
    invoke-direct {p0, v1, v3, v2, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->onDynamicItemClick(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;ILcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Landroid/os/Bundle;)Z

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    if-eqz v6, :cond_0

    .line 143
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    if-eqz p1, :cond_3

    .line 144
    invoke-virtual {p1, v1, v3}, Lcom/mikepenz/materialdrawer/Drawer;->setSelection(Lcom/mikepenz/materialdrawer/model/interfaces/IDrawerItem;Z)V

    :cond_3
    return-void
.end method
