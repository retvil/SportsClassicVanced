.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PollFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectUrlResolver(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$Factory;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$Factory;

    return-void
.end method
