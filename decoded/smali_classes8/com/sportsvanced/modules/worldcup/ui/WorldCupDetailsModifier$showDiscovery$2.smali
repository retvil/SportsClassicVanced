.class final Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$2;
.super Lkotlin/jvm/internal/Lambda;
.source "WorldCupDetailsModifier.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->showDiscovery(Landroidx/fragment/app/FragmentActivity;ILandroid/view/View;)V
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
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $fragmentContainerResId:I

.field final synthetic this$0:Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$2;->this$0:Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;

    iput-object p2, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput p3, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$2;->$fragmentContainerResId:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 47
    invoke-virtual {p0}, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$2;->this$0:Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;

    iget-object v1, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$2;->$fragmentContainerResId:I

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->access$showCountriesDiscoveryIfNeed(Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;Landroidx/fragment/app/FragmentActivity;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$2;->this$0:Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;

    invoke-static {v0}, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->access$getAnalytics$p(Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;->INSTANCE:Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;->ContinueDiscovery()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v2

    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$2;->this$0:Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;

    invoke-static {v0}, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->access$getAnalytics$p(Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
