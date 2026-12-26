.class final Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$bookmakerCarouselRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UniteAdRequestItem.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->SmallNative(Z)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.ads.framework.unite.item.UniteAdRequestItem$Companion$SmallNative$bookmakerCarouselRequest$1"
    f = "UniteAdRequestItem.kt"
    l = {
        0x7d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$bookmakerCarouselRequest$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$bookmakerCarouselRequest$1;

    invoke-direct {v0, p2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$bookmakerCarouselRequest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$bookmakerCarouselRequest$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$bookmakerCarouselRequest$1;->invoke(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$bookmakerCarouselRequest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$bookmakerCarouselRequest$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$bookmakerCarouselRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 124
    iget v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$bookmakerCarouselRequest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$bookmakerCarouselRequest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    .line 125
    sget-object v1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;->Companion:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$Companion;

    iput v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion$SmallNative$bookmakerCarouselRequest$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$Companion;->invoke(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
