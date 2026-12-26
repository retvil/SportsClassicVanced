.class public final Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt;
.super Ljava/lang/Object;
.source "ProfileInfoTagAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileInfoTagAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoTagAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,36:1\n32#2,12:37\n*S KotlinDebug\n*F\n+ 1 ProfileInfoTagAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt\n*L\n16#1:37,12\n*E\n"
.end annotation


# direct methods
.method public static final ProfileInfoTagAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;",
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

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAddClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2;

    invoke-direct {v1, p1, p2, p3, p0}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$2;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagAdapterDelegateKt$ProfileInfoTagAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance p2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {p2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method
