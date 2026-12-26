.class final Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SharedStoryShareHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->saveImage(Lcom/sportsvanced/modules/core/util/story/SharedStory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Landroid/net/Uri;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.util.story.SharedStoryShareHelper$saveImage$2"
    f = "SharedStoryShareHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $story:Lcom/sportsvanced/modules/core/util/story/SharedStory;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Lcom/sportsvanced/modules/core/util/story/SharedStory;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;",
            "Lcom/sportsvanced/modules/core/util/story/SharedStory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;->this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;->$story:Lcom/sportsvanced/modules/core/util/story/SharedStory;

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
    new-instance p1, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;->this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;->$story:Lcom/sportsvanced/modules/core/util/story/SharedStory;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;-><init>(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Lcom/sportsvanced/modules/core/util/story/SharedStory;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 85
    iget v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;->this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->access$getContext$p(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;->$story:Lcom/sportsvanced/modules/core/util/story/SharedStory;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/story/SharedStory;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "shared_story.png"

    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/utils/IOUtils;->saveImageForSharing(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    .line 85
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
