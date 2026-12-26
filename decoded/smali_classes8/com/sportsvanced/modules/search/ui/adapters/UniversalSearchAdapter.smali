.class public final Lcom/sportsvanced/modules/search/ui/adapters/UniversalSearchAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "UniversalSearchAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTagClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onToggleTagFavoriteClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUserClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onToggleUserFriendClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBlogClick"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBlogSubscribeClick"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBlogpostClick"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBlogpostBlogClick"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchMore"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuggestionTagClick"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadImage"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 36
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 37
    sget-object v1, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/items/SearchBlockItem$Companion;->getVIEW_TYPE()I

    move-result v1

    invoke-static {}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchBlockAdapterDelegateKt;->SearchBlockAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object v0

    .line 39
    sget-object v1, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/TagSearchItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/search/ui/items/TagSearchItem$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 40
    invoke-static {p1, p2, p3, p12}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/TagSearchAdapterDelegateKt;->TagSearchAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p2

    .line 38
    invoke-virtual {v0, v1, p2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p2

    .line 48
    sget-object p3, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/UserSearchItem$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem$Companion;->getVIEW_TYPE()I

    move-result p3

    .line 49
    invoke-static {p1, p4, p5, p12}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/UsersSearchAdapterDelegateKt;->UsersSearchAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p4

    .line 47
    invoke-virtual {p2, p3, p4}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p2

    .line 57
    sget-object p3, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/search/ui/items/BlogSearchItem$Companion;->getVIEW_TYPE()I

    move-result p3

    .line 58
    invoke-static {p1, p6, p7, p12}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogsSearchAdapterDelegateKt;->BlogsSearchAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p4

    .line 56
    invoke-virtual {p2, p3, p4}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p2

    .line 66
    sget-object p3, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$Companion;->getVIEW_TYPE()I

    move-result p3

    .line 67
    invoke-static {p1, p8, p9, p12}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/BlogpostsSearchAdapterDelegateKt;->BlogpostsSearchAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p4

    .line 65
    invoke-virtual {p2, p3, p4}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p2

    .line 75
    sget-object p3, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/search/ui/items/ShowMoreItem$Companion;->getVIEW_TYPE()I

    move-result p3

    .line 76
    invoke-static {p10}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/ShowMoreAdapterDelegateKt;->ShowMoreAdapterDelegate(Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p4

    .line 74
    invoke-virtual {p2, p3, p4}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p2

    .line 78
    sget-object p3, Lcom/sportsvanced/modules/search/ui/items/MagnifierItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/MagnifierItem$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/search/ui/items/MagnifierItem$Companion;->getVIEW_TYPE()I

    move-result p3

    invoke-static {}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/MagnifierAdapterDelegateKt;->MagnifierAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p2

    .line 79
    sget-object p3, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem$Companion;->getVIEW_TYPE()I

    move-result p3

    invoke-static {}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SearchZeroDataAdapterDelegateKt;->SearchZeroDataAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p2

    .line 80
    sget-object p3, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/LoadingAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/LoadingAdapterDelegate$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/LoadingAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p3

    new-instance p4, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/LoadingAdapterDelegate;

    invoke-direct {p4}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/LoadingAdapterDelegate;-><init>()V

    invoke-virtual {p2, p3, p4}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p2

    .line 82
    sget-object p3, Lcom/sportsvanced/modules/search/ui/items/SuggestionsItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/SuggestionsItem$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/search/ui/items/SuggestionsItem$Companion;->getVIEW_TYPE()I

    move-result p3

    .line 83
    invoke-static {p1, p11, p12}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/SuggestionsAdapterDelegateKt;->SuggestionsAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p1

    .line 81
    invoke-virtual {p2, p3, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 85
    sget-object p2, Lcom/sportsvanced/modules/core/ui/items/SpaceItem;->Companion:Lcom/sportsvanced/modules/core/ui/items/SpaceItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/items/SpaceItem$Companion;->getVIEW_TYPE()I

    move-result p2

    invoke-static {}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/SpaceAdapterDelegateKt;->SpaceAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
