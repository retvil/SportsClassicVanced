.class final Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$1;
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
.field final synthetic this$0:Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$1;->this$0:Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 47
    invoke-virtual {p0}, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$1;->this$0:Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;

    invoke-static {v0}, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->access$getAnalytics$p(Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$1;->this$0:Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;

    invoke-static {v0}, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;->access$getAnalytics$p(Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$1$1;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/worldcup/ui/WorldCupDetailsModifier$showDiscovery$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
