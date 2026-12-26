.class public final Lru/sports/modules/core/ui/activities/TourTeamsActivity_MembersInjector;
.super Ljava/lang/Object;
.source "TourTeamsActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/activities/TourTeamsActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectInitTourTeams(Lru/sports/modules/core/ui/activities/TourTeamsActivity;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/ui/activities/TourTeamsActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lru/sports/modules/core/config/IRunnerFactory;",
            ">;)V"
        }
    .end annotation

    .line 121
    invoke-virtual {p0, p1}, Lru/sports/modules/core/ui/activities/TourTeamsActivity;->initTourTeams(Ljava/util/Map;)V

    return-void
.end method
