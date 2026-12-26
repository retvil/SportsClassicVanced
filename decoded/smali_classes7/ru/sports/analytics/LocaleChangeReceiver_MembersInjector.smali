.class public final Lru/sports/analytics/LocaleChangeReceiver_MembersInjector;
.super Ljava/lang/Object;
.source "LocaleChangeReceiver_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/analytics/LocaleChangeReceiver;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/analytics/LocaleChangeReceiver;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lru/sports/analytics/LocaleChangeReceiver;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method
