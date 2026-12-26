.class final Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AdLazyLoadHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt;->lazyLoadAds(Landroidx/recyclerview/widget/RecyclerView;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper$PageSizeStrategy;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/ranges/IntRange;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.ads.util.AdLazyLoadHelperKt$lazyLoadAds$1"
    f = "AdLazyLoadHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $adLazyLoadHelper:Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;

.field final synthetic $lifecycle:Landroidx/lifecycle/Lifecycle;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;->$adLazyLoadHelper:Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;->$adLazyLoadHelper:Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/ranges/IntRange;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;->invoke(Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 80
    iget v0, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/ranges/IntRange;

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    new-instance v1, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1;->$adLazyLoadHelper:Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;

    invoke-direct {v1, v2, p1}, Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelperKt$lazyLoadAds$1$1;-><init>(Lcom/sportsvanced/modules/ads/util/AdLazyLoadHelper;Lkotlin/ranges/IntRange;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->doWhenResumed(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 80
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
