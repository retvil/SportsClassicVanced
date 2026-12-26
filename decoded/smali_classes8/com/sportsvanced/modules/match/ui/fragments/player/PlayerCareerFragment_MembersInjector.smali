.class public final Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PlayerCareerFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$Factory;

    return-void
.end method
