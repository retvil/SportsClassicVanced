.class public final Lru/sports/modules/core/services/BaseBroadcastReceiver_MembersInjector;
.super Ljava/lang/Object;
.source "BaseBroadcastReceiver_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/services/BaseBroadcastReceiver;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/core/services/BaseBroadcastReceiver;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lru/sports/modules/core/services/BaseBroadcastReceiver;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectConfig(Lru/sports/modules/core/services/BaseBroadcastReceiver;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lru/sports/modules/core/services/BaseBroadcastReceiver;->config:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method
