.class public final Lru/sports/modules/match/ui/fragments/player/PlayerStatFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PlayerStatFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/fragments/player/PlayerStatFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lru/sports/modules/match/ui/fragments/player/PlayerStatFragment;Lru/sports/modules/match/ui/viewmodels/player/PlayerStatViewModel$Factory;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/player/PlayerStatFragment;->viewModelFactory:Lru/sports/modules/match/ui/viewmodels/player/PlayerStatViewModel$Factory;

    return-void
.end method
