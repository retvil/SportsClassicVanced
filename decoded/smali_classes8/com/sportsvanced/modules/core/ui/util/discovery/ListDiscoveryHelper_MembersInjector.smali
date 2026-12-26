.class public final Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper_MembersInjector;
.super Ljava/lang/Object;
.source "ListDiscoveryHelper_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectShowAd(Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method
