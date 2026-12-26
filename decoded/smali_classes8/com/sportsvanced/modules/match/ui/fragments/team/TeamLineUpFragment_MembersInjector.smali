.class public final Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TeamLineUpFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$Factory;

    return-void
.end method
