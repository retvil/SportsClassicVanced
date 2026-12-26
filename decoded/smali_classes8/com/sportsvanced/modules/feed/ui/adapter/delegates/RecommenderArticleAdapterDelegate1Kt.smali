.class public final Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt;
.super Ljava/lang/Object;
.source "RecommenderArticleAdapterDelegate1.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecommenderArticleAdapterDelegate1.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecommenderArticleAdapterDelegate1.kt\ncom/sportsvanceds/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,49:1\n32#2,12:50\n*S KotlinDebug\n*F\n+ 1 RecommenderArticleAdapterDelegate1.kt\ncom/sportsvanceds/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt\n*L\n18#1:50,12\n*E\n"
.end annotation


# direct methods
.method public static final RecommenderArticleAdapterDelegate1(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPrefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemTap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$1;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$1;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$2;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$2;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3;

    invoke-direct {v2, p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$3;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function1;)V

    .line 35
    sget-object p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$$inlined$adapterDelegateViewBinding$default$1;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/RecommenderArticleAdapterDelegate1Kt$RecommenderArticleAdapterDelegate1$$inlined$adapterDelegateViewBinding$default$1;

    .line 39
    new-instance p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method
