.class public final Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt;
.super Ljava/lang/Object;
.source "ProfileFeedCommentAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileFeedCommentAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileFeedCommentAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,47:1\n32#2,12:48\n*S KotlinDebug\n*F\n+ 1 ProfileFeedCommentAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt\n*L\n17#1:48,12\n*E\n"
.end annotation


# direct methods
.method public static final ProfileFeedCommentAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/comments/api/model/CommentWithDocument;",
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

    const-string v0, "onCommentClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDocumentClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2;

    invoke-direct {v1, p1, p2, p0}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileFeedCommentAdapterDelegateKt$ProfileFeedCommentAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance p2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {p2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method
