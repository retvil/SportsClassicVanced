.class public final Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt;
.super Ljava/lang/Object;
.source "ProfileInfoBlogAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileInfoBlogAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoBlogAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,55:1\n32#2,12:56\n*S KotlinDebug\n*F\n+ 1 ProfileInfoBlogAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt\n*L\n18#1:56,12\n*E\n"
.end annotation


# direct methods
.method public static final ProfileInfoBlogAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBlogItem;",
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

    const-string v0, "onSubscribeClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2;

    invoke-direct {v1, p2, p3, p1, p0}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoBlogAdapterDelegateKt$ProfileInfoBlogAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance p2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {p2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method
