.class final Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedCommentsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/unit/IntSize;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedCommentsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedCommentsActivity.kt\ncom/sportsvanceds/comments/ui/activities/FeedCommentsActivity$onCreate$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,252:1\n157#2,8:253\n*S KotlinDebug\n*F\n+ 1 FeedCommentsActivity.kt\ncom/sportsvanceds/comments/ui/activities/FeedCommentsActivity$onCreate$2\n*L\n177#1:253,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.ui.activities.FeedCommentsActivity$onCreate$2"
    f = "FeedCommentsActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic J$0:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;->this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;->this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;-><init>(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;->J$0:J

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, v0, v1, p2}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;->invoke-viCIZxY(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-viCIZxY(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 177
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;->J$0:J

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$2;->this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->access$getBinding(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;)Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsBinding;->pager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v2, "pager"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v0

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 163
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 177
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
