.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt;
.super Ljava/lang/Object;
.source "tourFavoritesSearchAdapterDelegates.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ntourFavoritesSearchAdapterDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 tourFavoritesSearchAdapterDelegates.kt\ncom/sportsvanceds/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,64:1\n32#2,12:65\n32#2,12:77\n32#2,12:89\n*S KotlinDebug\n*F\n+ 1 tourFavoritesSearchAdapterDelegates.kt\ncom/sportsvanceds/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt\n*L\n21#1:65,12\n54#1:77,12\n58#1:89,12\n*E\n"
.end annotation


# direct methods
.method public static final tourFavoritesSearchAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteSearchItem;",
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

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2;

    invoke-direct {v1, p1, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public static final tourFavoritesSearchTitleAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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

    .line 54
    sget-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchTitleAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchTitleAdapterDelegate$1;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchTitleAdapterDelegate$2;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchTitleAdapterDelegate$2;

    .line 34
    new-instance v2, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchTitleAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchTitleAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object v3, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchTitleAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchTitleAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v4, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method

.method public static final tourFavoritesSearchZeroDataAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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

    .line 58
    sget-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$1;

    sget-object v1, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$2;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$2;

    .line 34
    new-instance v2, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {v2}, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object v3, Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/adapter/delegates/TourFavoritesSearchAdapterDelegatesKt$tourFavoritesSearchZeroDataAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v4, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
