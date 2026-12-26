.class public final Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner;
.super Ljava/lang/Object;
.source "TransfersSidebarRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner$Companion;,
        Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner$Companion;

.field private static tabToOpen:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner;->Companion:Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static final synthetic access$setTabToOpen$cp(Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;)V
    .locals 0

    .line 16
    sput-object p0, Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner;->tabToOpen:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object p2, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickTransfers()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 22
    sget-object p2, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;->Companion:Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$Companion;

    sget-object v0, Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner;->tabToOpen:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$Companion;->newInstance(Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;)Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    const/4 p1, 0x0

    .line 23
    sput-object p1, Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner;->tabToOpen:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    return-void
.end method
