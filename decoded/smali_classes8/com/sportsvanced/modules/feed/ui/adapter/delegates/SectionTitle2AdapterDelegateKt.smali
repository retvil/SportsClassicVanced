.class public final Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt;
.super Ljava/lang/Object;
.source "SectionTitle2AdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSectionTitle2AdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SectionTitle2AdapterDelegate.kt\ncom/sportsvanceds/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,39:1\n32#2,12:40\n*S KotlinDebug\n*F\n+ 1 SectionTitle2AdapterDelegate.kt\ncom/sportsvanceds/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt\n*L\n11#1:40,12\n*E\n"
.end annotation


# direct methods
.method public static final SectionTitle2AdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt$SectionTitle2AdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v3, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v3, v0, p0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public static synthetic SectionTitle2AdapterDelegate$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/SectionTitle2AdapterDelegateKt;->SectionTitle2AdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p0

    return-object p0
.end method
