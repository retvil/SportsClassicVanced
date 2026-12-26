.class final Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NewPostRunner.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.postseditor.sidebar.NewPostRunner$runAfterLogin$2$1"
    f = "NewPostRunner.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $doAfterRun:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $router:Lcom/sportsvanced/modules/core/config/IRouter;

.field label:I


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/config/IRouter;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/config/IRouter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;->$router:Lcom/sportsvanced/modules/core/config/IRouter;

    iput-object p2, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;->$doAfterRun:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;->$router:Lcom/sportsvanced/modules/core/config/IRouter;

    iget-object v2, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;->$doAfterRun:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;-><init>(Lcom/sportsvanced/modules/core/config/IRouter;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    iget v0, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    sget-object p1, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->Companion:Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$Companion;->getOpenDrafts()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;->$router:Lcom/sportsvanced/modules/core/config/IRouter;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 48
    sget v1, Lcom/sportsvanced/modules/posts_editor/R$string;->posts_drafts_title:I

    .line 49
    sget-object v2, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->Companion:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$Companion;->newInstance()Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;

    move-result-object v2

    .line 46
    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->start(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$Companion;->setOpenDrafts(Z)V

    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;->$router:Lcom/sportsvanced/modules/core/config/IRouter;

    sget-object v0, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->Companion:Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog$Companion;->newInstance()Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/sportsvanced/modules/core/config/IRouter;->showDialogFragment(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    .line 55
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2$1;->$doAfterRun:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
