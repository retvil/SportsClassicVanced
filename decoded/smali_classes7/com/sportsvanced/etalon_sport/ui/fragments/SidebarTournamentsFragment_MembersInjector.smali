.class public final Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "SidebarTournamentsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectTournamentsManager(Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;Lcom/sportsvanced/cache/TournamentsManager;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->tournamentsManager:Lcom/sportsvanced/cache/TournamentsManager;

    return-void
.end method
