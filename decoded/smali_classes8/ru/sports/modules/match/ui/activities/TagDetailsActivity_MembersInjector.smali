.class public final Lru/sports/modules/match/ui/activities/TagDetailsActivity_MembersInjector;
.super Ljava/lang/Object;
.source "TagDetailsActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/activities/TagDetailsActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/match/ui/activities/TagDetailsActivity;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lru/sports/modules/match/ui/activities/TagDetailsActivity;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectModifierStore(Lru/sports/modules/match/ui/activities/TagDetailsActivity;Lru/sports/modules/match/ui/activities/TagDetailsModifierStore;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lru/sports/modules/match/ui/activities/TagDetailsActivity;->modifierStore:Lru/sports/modules/match/ui/activities/TagDetailsModifierStore;

    return-void
.end method

.method public static injectRendererFactory(Lru/sports/modules/match/ui/activities/TagDetailsActivity;Lru/sports/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lru/sports/modules/match/ui/activities/TagDetailsActivity;->rendererFactory:Lru/sports/modules/match/ui/util/tagdetails/TagDetailsRendererFactory;

    return-void
.end method

.method public static injectSidebarState(Lru/sports/modules/match/ui/activities/TagDetailsActivity;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/ui/activities/TagDetailsActivity;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 175
    iput-object p1, p0, Lru/sports/modules/match/ui/activities/TagDetailsActivity;->sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/match/ui/activities/TagDetailsActivity;Lru/sports/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$Factory;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lru/sports/modules/match/ui/activities/TagDetailsActivity;->viewModelFactory:Lru/sports/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$Factory;

    return-void
.end method
