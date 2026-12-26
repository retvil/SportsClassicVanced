.class final Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TagDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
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
        "Lcom/snowplowanalytics/snowplow/event/AbstractEvent;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.ui.activities.TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1"
    f = "TagDetailsActivity.kt"
    l = {
        0x1c0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $tab:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;->this$0:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;->$tab:Ljava/lang/String;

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
    new-instance v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;->this$0:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;->$tab:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;-><init>(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/snowplowanalytics/snowplow/event/AbstractEvent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 447
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;->label:I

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

    .line 448
    sget-object v1, Lcom/sportsvanced/modules/match/analytics/TagEvents;->INSTANCE:Lcom/sportsvanced/modules/match/analytics/TagEvents;

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;->this$0:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->access$getViewModel(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;)Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->getTagId()J

    move-result-wide v3

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;->this$0:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->access$getViewModel(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;)Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->getTagType()Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object p1

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;->$tab:Ljava/lang/String;

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;->label:I

    move-wide v2, v3

    move-object v4, p1

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/match/analytics/TagEvents;->ChangeTab(JLcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
