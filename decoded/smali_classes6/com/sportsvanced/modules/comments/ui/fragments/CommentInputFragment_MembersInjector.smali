.class public final Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment_MembersInjector;
.super Ljava/lang/Object;
.source "CommentInputFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectUrlOpenResolver(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->urlOpenResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->viewModelFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$Factory;

    return-void
.end method
