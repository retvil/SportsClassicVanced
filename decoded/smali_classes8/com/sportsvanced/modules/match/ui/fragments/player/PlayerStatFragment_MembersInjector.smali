.class public final Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PlayerStatFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$Factory;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$Factory;

    return-void
.end method
