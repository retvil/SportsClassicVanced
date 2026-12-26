.class public final Lru/sports/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment_MembersInjector;
.super Ljava/lang/Object;
.source "FontSizeFeedListPreviewFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFeedItemBuilder(Lru/sports/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;Lru/sports/modules/feed/ui/builders/FeedItemBuilder;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;->feedItemBuilder:Lru/sports/modules/feed/ui/builders/FeedItemBuilder;

    return-void
.end method

.method public static injectGson(Lru/sports/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;Lcom/google/gson/Gson;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method
