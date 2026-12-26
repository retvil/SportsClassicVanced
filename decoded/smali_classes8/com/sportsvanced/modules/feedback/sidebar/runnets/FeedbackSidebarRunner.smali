.class public final Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner;
.super Ljava/lang/Object;
.source "FeedbackSidebarRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner$Companion;,
        Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner$Companion;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner;->Companion:Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;)V
    .locals 1

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner;->analytics:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/sidebar/runnets/FeedbackSidebarRunner;->analytics:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    sget-object p2, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickFeedback()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 24
    sget-object p2, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->Companion:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$Companion;->newInstance()Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
