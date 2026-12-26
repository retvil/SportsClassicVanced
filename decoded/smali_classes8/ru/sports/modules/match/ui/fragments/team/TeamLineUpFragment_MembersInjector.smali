.class public final Lru/sports/modules/match/ui/fragments/team/TeamLineUpFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TeamLineUpFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/fragments/team/TeamLineUpFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/match/ui/fragments/team/TeamLineUpFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamLineUpFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/match/ui/fragments/team/TeamLineUpFragment;Lru/sports/modules/match/ui/viewmodels/team/TeamLineUpViewModel$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/team/TeamLineUpFragment;->viewModelFactory:Lru/sports/modules/match/ui/viewmodels/team/TeamLineUpViewModel$Factory;

    return-void
.end method
