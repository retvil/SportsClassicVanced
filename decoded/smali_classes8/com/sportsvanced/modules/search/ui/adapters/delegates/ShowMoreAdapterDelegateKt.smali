.class public final Lcom/sportsvanced/modules/search/ui/adapters/delegates/ShowMoreAdapterDelegateKt;
.super Ljava/lang/Object;
.source "ShowMoreAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShowMoreAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShowMoreAdapterDelegate.kt\ncom/sportsvanceds/search/ui/adapters/delegates/ShowMoreAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,38:1\n32#2,12:39\n*S KotlinDebug\n*F\n+ 1 ShowMoreAdapterDelegate.kt\ncom/sportsvanceds/search/ui/adapters/delegates/ShowMoreAdapterDelegateKt\n*L\n13#1:39,12\n*E\n"
.end annotation


# direct methods
.method public static final ShowMoreAdapterDelegate(Lkotlin/jvm/functions/Function2;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "onShowMoreTap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/ShowMoreAdapterDelegateKt$ShowMoreAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/search/ui/adapters/delegates/ShowMoreAdapterDelegateKt$ShowMoreAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/search/ui/adapters/delegates/ShowMoreAdapterDelegateKt$ShowMoreAdapterDelegate$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/ShowMoreAdapterDelegateKt$ShowMoreAdapterDelegate$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/search/ui/adapters/delegates/ShowMoreAdapterDelegateKt$ShowMoreAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/search/ui/adapters/delegates/ShowMoreAdapterDelegateKt$ShowMoreAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object v2, Lcom/sportsvanced/modules/search/ui/adapters/delegates/ShowMoreAdapterDelegateKt$ShowMoreAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/search/ui/adapters/delegates/ShowMoreAdapterDelegateKt$ShowMoreAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v3, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v3, v0, p0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
