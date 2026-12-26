.class public final Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver_MembersInjector;
.super Ljava/lang/Object;
.source "BaseBroadcastReceiver_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectConfig(Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/core/services/BaseBroadcastReceiver;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method
