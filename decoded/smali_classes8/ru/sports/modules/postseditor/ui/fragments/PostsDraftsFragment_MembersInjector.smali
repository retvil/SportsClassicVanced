.class public final Lru/sports/modules/postseditor/ui/fragments/PostsDraftsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PostsDraftsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/postseditor/ui/fragments/PostsDraftsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/postseditor/ui/fragments/PostsDraftsFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lru/sports/modules/postseditor/ui/fragments/PostsDraftsFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectPostEditorNavigator(Lru/sports/modules/postseditor/ui/fragments/PostsDraftsFragment;Lru/sports/modules/core/navigator/PostEditorNavigator;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lru/sports/modules/postseditor/ui/fragments/PostsDraftsFragment;->postEditorNavigator:Lru/sports/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public static injectViewModel(Lru/sports/modules/postseditor/ui/fragments/PostsDraftsFragment;Lru/sports/modules/postseditor/viewmodels/PostsDraftsViewModel;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lru/sports/modules/postseditor/ui/fragments/PostsDraftsFragment;->viewModel:Lru/sports/modules/postseditor/viewmodels/PostsDraftsViewModel;

    return-void
.end method
