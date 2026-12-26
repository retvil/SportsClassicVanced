.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt;
.super Ljava/lang/Object;
.source "tourFavoritesAdapterDelegates.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ntourFavoritesAdapterDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 tourFavoritesAdapterDelegates.kt\ncom/sportsvanceds/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,55:1\n32#2,12:56\n32#2,12:68\n*S KotlinDebug\n*F\n+ 1 tourFavoritesAdapterDelegates.kt\ncom/sportsvanceds/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt\n*L\n17#1:56,12\n53#1:68,12\n*E\n"
.end annotation


# direct methods
.method public static final tourFavoritesAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;",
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

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$2;

    invoke-direct {v1, p1, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public static final tourFavoritesTitleAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 53
    sget-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesTitleAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesTitleAdapterDelegate$1;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesTitleAdapterDelegate$2;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesTitleAdapterDelegate$2;

    .line 34
    new-instance v2, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesTitleAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesTitleAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object v3, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesTitleAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesAdapterDelegatesKt$tourFavoritesTitleAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v4, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
