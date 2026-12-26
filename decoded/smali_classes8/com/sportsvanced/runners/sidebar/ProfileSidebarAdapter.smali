.class public final Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "ProfileSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$Companion;,
        Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$Companion;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private notificationsCount:I

.field private final notificationsNavigator:Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;

.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->Companion:Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeCounter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationsNavigator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 36
    iput-object p3, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 37
    iput-object p4, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    .line 39
    iput-object p6, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    .line 40
    iput-object p7, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->notificationsNavigator:Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;

    .line 41
    iput-object p8, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 47
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 48
    new-instance p3, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$1;-><init>(Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 49
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 51
    invoke-interface {p5}, Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;->getBadgeCounterFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 52
    new-instance p3, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$2;

    invoke-direct {p3, p4}, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 53
    new-instance p3, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$3;

    invoke-direct {p3, p0, p4}, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$3;-><init>(Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 57
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$notifyDataSetChange(Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;)V
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->notifyDataSetChange()V

    return-void
.end method

.method public static final synthetic access$setNotificationsCount$p(Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->notificationsCount:I

    return-void
.end method

.method public static final synthetic access$showNotifications(Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->showNotifications()V

    return-void
.end method

.method private final openMyProfile()V
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->Companion:Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Companion;->newInstance()Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/MainRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method

.method private final showNotifications()V
    .locals 6

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickNotifications()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 142
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->notificationsNavigator:Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;

    iget-object v1, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/core/navigator/NotificationsNavigator;->openNotifications(Landroid/content/Context;)V

    .line 143
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->toggleSidebar()V

    :cond_1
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

    .line 131
    invoke-super {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getItem(Landroid/content/Context;ILcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 132
    iget-object p2, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->sidebarItemConfig:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getId()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withIdentifier(J)Ljava/lang/Object;

    :cond_0
    return-object p1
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

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object p2, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f1306d2

    goto :goto_0

    :cond_0
    const p2, 0x7f1306cc

    .line 75
    :goto_0
    new-instance p3, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;

    new-instance v0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$getItemForPosition$drawerItem$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$getItemForPosition$drawerItem$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p3, v0}, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlBasePrimaryDrawerItem;->withIcon(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const v0, 0x7f08030e

    .line 79
    invoke-virtual {p3, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    .line 81
    :goto_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    iget p1, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->notificationsCount:I

    if-lez p1, :cond_3

    const/16 p2, 0x63

    if-le p1, p2, :cond_2

    const-string p1, "99+"

    goto :goto_2

    .line 85
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 87
    :goto_2
    new-instance p2, Lcom/mikepenz/materialdrawer/holder/StringHolder;

    invoke-direct {p2, p1}, Lcom/mikepenz/materialdrawer/holder/StringHolder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;->withBadge(Lcom/mikepenz/materialdrawer/holder/StringHolder;)Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    .line 89
    new-instance p1, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    invoke-direct {p1}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;-><init>()V

    const/16 p2, 0xf

    .line 90
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->withCornersDp(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    const/16 p2, 0x18

    .line 91
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->withMinWidth(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    const/16 p2, 0x8

    .line 92
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->withPaddingLeftRightDp(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    const p2, 0x7f060658

    .line 93
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/holder/BadgeStyle;->withTextColorRes(I)Lcom/mikepenz/materialdrawer/holder/BadgeStyle;

    .line 88
    invoke-virtual {p3, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;->withBadgeStyle(Lcom/mikepenz/materialdrawer/holder/BadgeStyle;)Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    :cond_3
    return-object p3
.end method

.method protected getItemType(I)I
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public getItemsCount()I
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isAuthSupported()Z

    move-result v0

    return v0
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 6

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 108
    sget-object p1, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickProfile()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    goto :goto_0

    .line 110
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickSignIn()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    :goto_0
    move-object v1, p1

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 113
    invoke-direct {p0}, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->openMyProfile()V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0

    .line 118
    invoke-direct {p0}, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->openMyProfile()V

    const/4 p1, 0x0

    return p1
.end method
