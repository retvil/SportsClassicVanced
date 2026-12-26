.class public final Lru/sports/etalon_sport/ui/fragments/SidebarTournamentsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "SidebarTournamentsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/etalon_sport/ui/fragments/SidebarTournamentsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/etalon_sport/ui/fragments/SidebarTournamentsFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lru/sports/etalon_sport/ui/fragments/SidebarTournamentsFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectTournamentsManager(Lru/sports/etalon_sport/ui/fragments/SidebarTournamentsFragment;Lru/sports/cache/TournamentsManager;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/etalon_sport/ui/fragments/SidebarTournamentsFragment;->tournamentsManager:Lru/sports/cache/TournamentsManager;

    return-void
.end method
