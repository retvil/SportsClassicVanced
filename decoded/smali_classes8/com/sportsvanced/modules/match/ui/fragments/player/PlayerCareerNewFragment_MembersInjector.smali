.class public final Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PlayerCareerNewFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerNewViewModel$Factory;

    return-void
.end method
