.class public final Lru/sports/modules/feed/ui/fragments/BlogFragment_MembersInjector;
.super Ljava/lang/Object;
.source "BlogFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/ui/fragments/BlogFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPostEditorNavigator(Lru/sports/modules/feed/ui/fragments/BlogFragment;Lru/sports/modules/core/navigator/PostEditorNavigator;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/BlogFragment;->postEditorNavigator:Lru/sports/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/feed/ui/fragments/BlogFragment;Lru/sports/modules/feed/ui/viewmodels/BlogViewModel$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/BlogFragment;->viewModelFactory:Lru/sports/modules/feed/ui/viewmodels/BlogViewModel$Factory;

    return-void
.end method
