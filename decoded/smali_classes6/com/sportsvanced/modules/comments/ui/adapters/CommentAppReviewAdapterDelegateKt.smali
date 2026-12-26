.class public final Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt;
.super Ljava/lang/Object;
.source "CommentAppReviewAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentAppReviewAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentAppReviewAdapterDelegate.kt\ncom/sportsvanceds/comments/ui/adapters/CommentAppReviewAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,57:1\n32#2,12:58\n*S KotlinDebug\n*F\n+ 1 CommentAppReviewAdapterDelegate.kt\ncom/sportsvanceds/comments/ui/adapters/CommentAppReviewAdapterDelegateKt\n*L\n19#1:58,12\n*E\n"
.end annotation


# direct methods
.method public static final CommentAppReviewAdapterDelegate(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lkotlin/jvm/functions/Function0;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "appReviewManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$2;-><init>(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lkotlin/jvm/functions/Function0;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt$CommentAppReviewAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
