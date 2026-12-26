.class public final Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView_MembersInjector;
.super Ljava/lang/Object;
.source "CatfishAdView_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishAdView;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method
