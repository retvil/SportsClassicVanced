.class public final Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$invokeSuspend$lambda$1$$inlined$filter$1;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n*L\n1#1,111:1\n47#2,5:112\n*E\n"
.end annotation


# instance fields
.field final synthetic $inProgress$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$invokeSuspend$lambda$1$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$invokeSuspend$lambda$1$$inlined$filter$1;->$inProgress$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$invokeSuspend$lambda$1$$inlined$filter$1;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$invokeSuspend$lambda$1$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$invokeSuspend$lambda$1$$inlined$filter$1$2;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$invokeSuspend$lambda$1$$inlined$filter$1;->$inProgress$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$invokeSuspend$lambda$1$$inlined$filter$1;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    invoke-direct {v1, p1, v2, v3}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$invokeSuspend$lambda$1$$inlined$filter$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)V

    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    .line 107
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
