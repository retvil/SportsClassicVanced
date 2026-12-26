.class public final Lru/sports/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper_MembersInjector;
.super Ljava/lang/Object;
.source "WorldCupFabDiscoveryHelper_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectDiscovery(Lru/sports/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;Lru/sports/modules/worldcup/utils/discovery/WorldCupTagDiscovery;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lru/sports/modules/worldcup/utils/discovery/WorldCupFabDiscoveryHelper;->discovery:Lru/sports/modules/worldcup/utils/discovery/WorldCupTagDiscovery;

    return-void
.end method
