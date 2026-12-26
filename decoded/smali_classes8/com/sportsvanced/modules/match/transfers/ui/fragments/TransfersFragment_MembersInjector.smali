.class public final Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TransfersFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMatchNavigator(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;Lcom/sportsvanced/modules/core/navigator/MatchNavigator;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$Factory;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$Factory;

    return-void
.end method
