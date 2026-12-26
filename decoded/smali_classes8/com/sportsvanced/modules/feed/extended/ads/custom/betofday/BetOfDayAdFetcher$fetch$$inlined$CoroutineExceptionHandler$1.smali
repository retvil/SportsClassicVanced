.class public final Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->fetch(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 BetOfDayAdFetcher.kt\ncom/sportsvanceds/feed/extended/ads/custom/betofday/BetOfDayAdFetcher\n*L\n1#1,106:1\n33#2,2:107\n*E\n"
.end annotation


# instance fields
.field final synthetic $requestId$inlined:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;I)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;

    iput p3, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$$inlined$CoroutineExceptionHandler$1;->$requestId$inlined:I

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;->access$getCallback$p(Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    move-result-object p1

    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/ads/custom/betofday/BetOfDayAdFetcher$fetch$$inlined$CoroutineExceptionHandler$1;->$requestId$inlined:I

    invoke-interface {p1, p2, v0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;->onAdFailedToLoad(Ljava/lang/Throwable;I)V

    return-void
.end method
