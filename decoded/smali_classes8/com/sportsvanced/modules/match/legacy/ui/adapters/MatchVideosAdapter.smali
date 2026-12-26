.class public final Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchVideosAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
.source "MatchVideosAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onVideoClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onVideoLike"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;-><init>()V

    .line 23
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 25
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;->VIEW_TYPE:I

    .line 26
    invoke-static {p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/delegates/MatchVideoAdapterDelegateKt;->MatchVideoAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p1

    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    const-string p2, "addDelegate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {p1}, Lcom/sportsvanced/modules/ads/util/ExtensionsKt;->addBannerAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
