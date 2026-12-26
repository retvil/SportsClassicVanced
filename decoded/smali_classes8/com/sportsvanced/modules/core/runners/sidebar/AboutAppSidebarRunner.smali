.class public final Lcom/sportsvanced/modules/core/runners/sidebar/AboutAppSidebarRunner;
.super Ljava/lang/Object;
.source "AboutAppSidebarRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/runners/sidebar/AboutAppSidebarRunner$Companion;,
        Lcom/sportsvanced/modules/core/runners/sidebar/AboutAppSidebarRunner$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/runners/sidebar/AboutAppSidebarRunner$Companion;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/runners/sidebar/AboutAppSidebarRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/runners/sidebar/AboutAppSidebarRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/runners/sidebar/AboutAppSidebarRunner;->Companion:Lcom/sportsvanced/modules/core/runners/sidebar/AboutAppSidebarRunner$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/core/runners/sidebar/AboutAppSidebarRunner;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/runners/sidebar/AboutAppSidebarRunner;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object p2, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickAbout()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 24
    sget-object p2, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->Companion:Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$Companion;->newInstance()Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
