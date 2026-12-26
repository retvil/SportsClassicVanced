.class final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TourFavoritesFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourFavoritesFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourFavoritesFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,367:1\n256#2,2:368\n256#2,2:370\n*S KotlinDebug\n*F\n+ 1 TourFavoritesFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17\n*L\n183#1:368,2\n184#1:370,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.tour.new_tour.ui.fragments.TourFavoritesFragment$onViewCreated$1$17"
    f = "TourFavoritesFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

.field synthetic Z$0:Z

.field label:I


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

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
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;-><init>(Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 182
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;->Z$0:Z

    .line 183
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->contentGroup:Landroidx/constraintlayout/widget/Group;

    const-string v1, "contentGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 256
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 184
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onViewCreated$1$17;->$this_with:Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourFavoritesBinding;->progressView:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const-string v3, "progressView"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 256
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 185
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 182
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
