.class public final Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt;
.super Ljava/lang/Object;
.source "WorldCupDiscoveryCountryAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorldCupDiscoveryCountryAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorldCupDiscoveryCountryAdapterDelegate.kt\ncom/sportsvanceds/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,47:1\n32#2,12:48\n*S KotlinDebug\n*F\n+ 1 WorldCupDiscoveryCountryAdapterDelegate.kt\ncom/sportsvanceds/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt\n*L\n16#1:48,12\n*E\n"
.end annotation


# direct methods
.method public static final WorldCupDiscoveryCountryAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;",
            ")",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2;

    invoke-direct {v1, p1, p0}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$2;-><init>(Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
