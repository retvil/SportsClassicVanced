.class public final Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt;
.super Ljava/lang/Object;
.source "ProfileInfoTagListAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileInfoTagListAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoTagListAdapterDelegate.kt\nru/sports/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,137:1\n32#2,12:138\n*S KotlinDebug\n*F\n+ 1 ProfileInfoTagListAdapterDelegate.kt\nru/sports/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt\n*L\n36#1:138,12\n*E\n"
.end annotation


# direct methods
.method public static final ProfileInfoTagListAdapterDelegate(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/ui/util/ImageLoader;Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lru/sports/modules/core/ui/util/ImageLoader;",
            "Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagItem;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "parentScope"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v0, Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$1;->INSTANCE:Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$1;

    new-instance v1, Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2;

    invoke-direct {v1, p0, p2, p1, p3}, Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lru/sports/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V

    .line 34
    new-instance p0, Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lru/sports/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance p2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {p2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method
