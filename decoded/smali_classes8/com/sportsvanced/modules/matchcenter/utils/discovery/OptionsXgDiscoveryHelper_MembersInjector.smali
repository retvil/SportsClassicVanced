.class public final Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper_MembersInjector;
.super Ljava/lang/Object;
.source "OptionsXgDiscoveryHelper_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectDiscovery(Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/utils/discovery/OptionsXgDiscoveryHelper;->discovery:Lcom/sportsvanced/modules/matchcenter/utils/discovery/MatchCenterDiscovery;

    return-void
.end method
