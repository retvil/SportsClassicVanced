.class public final Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment_MembersInjector;
.super Ljava/lang/Object;
.source "BlogFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPostEditorNavigator(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$Factory;

    return-void
.end method
