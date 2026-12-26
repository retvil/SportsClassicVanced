.class final Lru/sports/modules/search/ui/fragments/UniversalSearchFragment$onViewCreated$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "UniversalSearchFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment$onViewCreated$1$2;->this$0:Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 7

    .line 77
    iget-object v0, p0, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment$onViewCreated$1$2;->this$0:Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lru/sports/modules/search/analytics/SearchEvents;->INSTANCE:Lru/sports/modules/search/analytics/SearchEvents;

    iget-object v2, p0, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment$onViewCreated$1$2;->this$0:Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;

    invoke-static {v2}, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;->access$getViewModel(Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;)Lru/sports/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lru/sports/modules/search/ui/viewmodels/SearchViewModel;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lru/sports/modules/search/analytics/SearchEvents;->ClickBackOld(Ljava/lang/String;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object v0, p0, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment$onViewCreated$1$2;->this$0:Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;

    invoke-static {v0}, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;->access$getViewModel(Lru/sports/modules/search/ui/fragments/UniversalSearchFragment;)Lru/sports/modules/search/ui/viewmodels/SearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/search/ui/viewmodels/SearchViewModel;->getAppLink()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 76
    invoke-virtual {p0}, Lru/sports/modules/search/ui/fragments/UniversalSearchFragment$onViewCreated$1$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
