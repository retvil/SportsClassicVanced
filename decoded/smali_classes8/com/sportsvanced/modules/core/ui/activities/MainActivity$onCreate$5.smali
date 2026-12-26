.class final Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$5;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$5;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 202
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 203
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$5;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickSearch()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v2

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 204
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$5;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getSearchNavigator()Lcom/sportsvanced/modules/core/navigator/SearchNavigator;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$5;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    sget-object v2, Lcom/sportsvanced/modules/core/navigator/SearchOrigin;->DEFAULT:Lcom/sportsvanced/modules/core/navigator/SearchOrigin;

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/navigator/SearchNavigator;->openSearch(Landroid/content/Context;Lcom/sportsvanced/modules/core/navigator/SearchOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method
