.class public final Lru/sports/modules/match/ui/fragments/player/PlayerCareerNewFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PlayerCareerNewFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/fragments/player/PlayerCareerNewFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/match/ui/fragments/player/PlayerCareerNewFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/player/PlayerCareerNewFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/match/ui/fragments/player/PlayerCareerNewFragment;Lru/sports/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/player/PlayerCareerNewFragment;->viewModelFactory:Lru/sports/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$Factory;

    return-void
.end method
