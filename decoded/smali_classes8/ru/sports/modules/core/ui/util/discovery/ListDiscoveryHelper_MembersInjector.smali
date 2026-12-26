.class public final Lru/sports/modules/core/ui/util/discovery/ListDiscoveryHelper_MembersInjector;
.super Ljava/lang/Object;
.source "ListDiscoveryHelper_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/util/discovery/ListDiscoveryHelper;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectShowAd(Lru/sports/modules/core/ui/util/discovery/ListDiscoveryHelper;Lru/sports/modules/core/ads/ShowAdHolder;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lru/sports/modules/core/ui/util/discovery/ListDiscoveryHelper;->showAd:Lru/sports/modules/core/ads/ShowAdHolder;

    return-void
.end method
