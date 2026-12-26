.class public final Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->onCustomNativeAdLoaded(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 LoadingAdScope.kt\ncom/sportsvanceds/ads/framework/unite/LoadingAdScope\n*L\n1#1,106:1\n83#2,2:107\n*E\n"
.end annotation


# instance fields
.field final synthetic $requestId$inlined:I

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;I)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;

    iput p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$$inlined$CoroutineExceptionHandler$1;->$requestId$inlined:I

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;

    iget v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$onCustomNativeAdLoaded$$inlined$CoroutineExceptionHandler$1;->$requestId$inlined:I

    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;->onAdFailedToLoad(Ljava/lang/Throwable;I)V

    return-void
.end method
