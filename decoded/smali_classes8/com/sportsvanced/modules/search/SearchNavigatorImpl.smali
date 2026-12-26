.class public final Lcom/sportsvanced/modules/search/SearchNavigatorImpl;
.super Ljava/lang/Object;
.source "SearchNavigatorImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/navigator/SearchNavigator;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/search/SearchNavigatorImpl;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method


# virtual methods
.method public createIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/navigator/SearchOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v0, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;->Companion:Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$Companion;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment$Companion;->newInstance(Lcom/sportsvanced/modules/core/navigator/SearchOrigin;)Lcom/sportsvanced/modules/search/ui/fragments/UniversalSearchFragment;

    move-result-object p2

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/search/SearchNavigatorImpl;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->INSTANCE:Lcom/sportsvanced/modules/search/analytics/SearchEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/analytics/SearchEvents;->StartSearch()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 31
    sget-object p3, Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity$Companion;

    invoke-virtual {p3, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity$Companion;->createIntent(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p2

    .line 32
    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    .line 33
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    return-object p2
.end method

.method public openSearch(Landroid/content/Context;Lcom/sportsvanced/modules/core/navigator/SearchOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/search/SearchNavigatorImpl;->createIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/navigator/SearchOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;

    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
