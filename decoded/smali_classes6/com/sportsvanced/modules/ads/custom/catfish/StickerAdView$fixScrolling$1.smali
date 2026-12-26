.class final Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StickerAdView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;->fixScrolling()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerAdView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerAdView.kt\ncom/sportsvanceds/ads/custom/catfish/StickerAdView$fixScrolling$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,106:1\n326#2,4:107\n*S KotlinDebug\n*F\n+ 1 StickerAdView.kt\ncom/sportsvanceds/ads/custom/catfish/StickerAdView$fixScrolling$1\n*L\n94#1:107,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.ads.custom.catfish.StickerAdView$fixScrolling$1"
    f = "StickerAdView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

.field synthetic I$0:I

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;",
            "Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;->this$0:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;->$activity:Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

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
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;->this$0:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;->$activity:Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;-><init>(Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;->I$0:I

    return-object v0
.end method

.method public final invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;->invoke(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 93
    iget v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;->I$0:I

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;->this$0:Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/StickerAdView$fixScrolling$1;->$activity:Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 95
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getAppbarTotalScrollRange()I

    move-result v1

    add-int/2addr v1, p1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 328
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 326
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 93
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
