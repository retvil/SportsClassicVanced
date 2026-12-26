.class public final Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "NewsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$Factory;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$Factory;

    return-void
.end method
