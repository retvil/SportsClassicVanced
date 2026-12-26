.class public final Lru/sports/modules/comments/ui/fragments/CommentInputFragment_MembersInjector;
.super Ljava/lang/Object;
.source "CommentInputFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/comments/ui/fragments/CommentInputFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectUrlOpenResolver(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;Lru/sports/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment;->urlOpenResolver:Lru/sports/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/comments/ui/fragments/CommentInputFragment;Lru/sports/modules/comments/viewmodel/CommentInputViewModel$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/modules/comments/ui/fragments/CommentInputFragment;->viewModelFactory:Lru/sports/modules/comments/viewmodel/CommentInputViewModel$Factory;

    return-void
.end method
