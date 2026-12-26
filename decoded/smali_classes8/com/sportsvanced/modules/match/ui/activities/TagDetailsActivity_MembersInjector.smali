.class public final Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity_MembersInjector;
.super Ljava/lang/Object;
.source "TagDetailsActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectModifierStore(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->modifierStore:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;

    return-void
.end method

.method public static injectRendererFactory(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->rendererFactory:Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;

    return-void
.end method

.method public static injectSidebarState(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 175
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$Factory;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$Factory;

    return-void
.end method
