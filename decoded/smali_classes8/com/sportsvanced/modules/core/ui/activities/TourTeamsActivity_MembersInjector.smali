.class public final Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity_MembersInjector;
.super Ljava/lang/Object;
.source "TourTeamsActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectInitTourTeams(Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/config/IRunnerFactory;",
            ">;)V"
        }
    .end annotation

    .line 121
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;->initTourTeams(Ljava/util/Map;)V

    return-void
.end method
