.class public final Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PostsDraftsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectPostEditorNavigator(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public static injectViewModel(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->viewModel:Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;

    return-void
.end method
