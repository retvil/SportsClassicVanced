.class final Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SharedStoryShareHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->share(Lcom/sportsvanced/modules/core/util/story/SharedStory;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.util.story.SharedStoryShareHelper$share$2"
    f = "SharedStoryShareHelper.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field final synthetic $story:Lcom/sportsvanced/modules/core/util/story/SharedStory;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Lcom/sportsvanced/modules/core/util/story/SharedStory;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;",
            "Lcom/sportsvanced/modules/core/util/story/SharedStory;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->$story:Lcom/sportsvanced/modules/core/util/story/SharedStory;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->$story:Lcom/sportsvanced/modules/core/util/story/SharedStory;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;-><init>(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Lcom/sportsvanced/modules/core/util/story/SharedStory;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 52
    iget v1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->label:I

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

    .line 53
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->$story:Lcom/sportsvanced/modules/core/util/story/SharedStory;

    iput v2, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->access$saveImage(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Lcom/sportsvanced/modules/core/util/story/SharedStory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Landroid/net/Uri;

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->$story:Lcom/sportsvanced/modules/core/util/story/SharedStory;

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->access$createChooserIntent(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Landroid/net/Uri;Lcom/sportsvanced/modules/core/util/story/SharedStory;)Landroid/content/Intent;

    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->access$getContext$p(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->$story:Lcom/sportsvanced/modules/core/util/story/SharedStory;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->access$setPendingStory$p(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Lcom/sportsvanced/modules/core/util/story/SharedStory;)V

    .line 57
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->this$0:Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->access$setPendingStoryAppLink$p(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
