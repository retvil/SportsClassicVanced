.class public interface abstract Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter$Callback;
.super Ljava/lang/Object;
.source "PodcastsAdapter.kt"

# interfaces
.implements Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onZeroDataActionClick()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract openPodcastsStore(Ljava/lang/String;)V
.end method
