.class public final Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment_MembersInjector;
.super Ljava/lang/Object;
.source "FontSizeFeedListPreviewFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFeedItemBuilder(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;->feedItemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    return-void
.end method

.method public static injectGson(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;Lcom/google/gson/Gson;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizeFeedListPreviewFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method
