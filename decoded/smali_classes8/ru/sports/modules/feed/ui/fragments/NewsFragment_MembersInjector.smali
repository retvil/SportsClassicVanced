.class public final Lru/sports/modules/feed/ui/fragments/NewsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "NewsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/ui/fragments/NewsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/feed/ui/fragments/NewsFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/NewsFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/feed/ui/fragments/NewsFragment;Lru/sports/modules/feed/ui/viewmodels/NewsViewModel$Factory;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/NewsFragment;->viewModelFactory:Lru/sports/modules/feed/ui/viewmodels/NewsViewModel$Factory;

    return-void
.end method
