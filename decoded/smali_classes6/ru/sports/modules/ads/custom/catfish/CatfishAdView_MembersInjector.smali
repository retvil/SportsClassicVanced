.class public final Lru/sports/modules/ads/custom/catfish/CatfishAdView_MembersInjector;
.super Ljava/lang/Object;
.source "CatfishAdView_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/ads/custom/catfish/CatfishAdView;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/ads/custom/catfish/CatfishAdView;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lru/sports/modules/ads/custom/catfish/CatfishAdView;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method
