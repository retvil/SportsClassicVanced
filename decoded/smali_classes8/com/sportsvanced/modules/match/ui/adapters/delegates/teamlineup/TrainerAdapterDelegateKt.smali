.class public final Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/TrainerAdapterDelegateKt;
.super Ljava/lang/Object;
.source "TrainerAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrainerAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrainerAdapterDelegate.kt\ncom/sportsvanceds/match/ui/adapters/delegates/teamlineup/TrainerAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,34:1\n32#2,12:35\n*S KotlinDebug\n*F\n+ 1 TrainerAdapterDelegate.kt\ncom/sportsvanceds/match/ui/adapters/delegates/teamlineup/TrainerAdapterDelegateKt\n*L\n20#1:35,12\n*E\n"
.end annotation


# direct methods
.method public static final TrainerAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpTrainerItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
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

    const-string v0, "onTrainerClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadImage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/TrainerAdapterDelegateKt$TrainerAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/TrainerAdapterDelegateKt$TrainerAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/TrainerAdapterDelegateKt$TrainerAdapterDelegate$2;

    invoke-direct {v1, p1, p0, p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/TrainerAdapterDelegateKt$TrainerAdapterDelegate$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/TrainerAdapterDelegateKt$TrainerAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/TrainerAdapterDelegateKt$TrainerAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/TrainerAdapterDelegateKt$TrainerAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/TrainerAdapterDelegateKt$TrainerAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance p2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {p2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method
