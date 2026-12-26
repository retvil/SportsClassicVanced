.class final Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SharedStoryFactory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;->createStoryBitmap(Lcom/sportsvanced/modules/core/util/story/SharedStoryData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.util.story.SharedStoryFactory$createStoryBitmap$2"
    f = "SharedStoryFactory.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $data:Lcom/sportsvanced/modules/core/util/story/SharedStoryData;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;Lcom/sportsvanced/modules/core/util/story/SharedStoryData;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;",
            "Lcom/sportsvanced/modules/core/util/story/SharedStoryData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;->this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;->$data:Lcom/sportsvanced/modules/core/util/story/SharedStoryData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;->this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;->$data:Lcom/sportsvanced/modules/core/util/story/SharedStoryData;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;-><init>(Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;Lcom/sportsvanced/modules/core/util/story/SharedStoryData;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    iget v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;->this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;->access$getContext$p(Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;->this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;->$data:Lcom/sportsvanced/modules/core/util/story/SharedStoryData;

    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;->access$bind(Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;Lcom/sportsvanced/modules/core/util/story/SharedStoryData;)V

    .line 29
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;->access$measure(Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;)V

    .line 30
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/16 v2, 0x438

    const/16 v3, 0x780

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 31
    iget-object v1, p1, Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;->title:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "title"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;->access$setMaxLinesForEllipsizing(Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;Landroid/widget/TextView;)V

    .line 32
    iget-object v1, p1, Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;->body:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "body"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;->access$setMaxLinesForEllipsizing(Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;Landroid/widget/TextView;)V

    .line 33
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;->access$measure(Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;)V

    .line 34
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Landroidx/core/view/ViewKt;->drawToBitmap$default(Landroid/view/View;Landroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
