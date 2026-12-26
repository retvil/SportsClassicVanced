.class public final Lru/sports/modules/match/ui/fragments/player/PlayerCareerFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PlayerCareerFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/fragments/player/PlayerCareerFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/match/ui/fragments/player/PlayerCareerFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/player/PlayerCareerFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/match/ui/fragments/player/PlayerCareerFragment;Lru/sports/modules/match/ui/viewmodels/player/PlayerCareerViewModel$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/player/PlayerCareerFragment;->viewModelFactory:Lru/sports/modules/match/ui/viewmodels/player/PlayerCareerViewModel$Factory;

    return-void
.end method
