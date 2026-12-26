.class public final Lru/sports/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper_MembersInjector;
.super Ljava/lang/Object;
.source "MatchXgDiscoveryHelper_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lru/sports/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectDiscovery(Lru/sports/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;Lru/sports/modules/matchcenter/utils/discovery/MatchCenterDiscovery;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lru/sports/modules/matchcenter/utils/discovery/MatchXgDiscoveryHelper;->discovery:Lru/sports/modules/matchcenter/utils/discovery/MatchCenterDiscovery;

    return-void
.end method
