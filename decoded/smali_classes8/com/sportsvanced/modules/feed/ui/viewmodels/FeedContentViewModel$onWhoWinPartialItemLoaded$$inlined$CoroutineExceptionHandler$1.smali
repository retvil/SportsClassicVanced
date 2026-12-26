.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$onWhoWinPartialItemLoaded$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->onWhoWinPartialItemLoaded(ILcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 FeedContentViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/FeedContentViewModel\n*L\n1#1,106:1\n482#2,3:107\n*E\n"
.end annotation


# instance fields
.field final synthetic $position$inlined:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;I)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$onWhoWinPartialItemLoaded$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    iput p3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$onWhoWinPartialItemLoaded$$inlined$CoroutineExceptionHandler$1;->$position$inlined:I

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    .line 107
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to load Who win ad with exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Request fallback ad"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v1}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$onWhoWinPartialItemLoaded$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    iget p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$onWhoWinPartialItemLoaded$$inlined$CoroutineExceptionHandler$1;->$position$inlined:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$getNativeAdRequestItem(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Z)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->access$onAdLoaded(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V

    return-void
.end method
