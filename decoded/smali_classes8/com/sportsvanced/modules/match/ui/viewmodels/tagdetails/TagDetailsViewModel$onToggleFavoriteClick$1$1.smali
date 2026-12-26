.class final Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TagDetailsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "ru.sports.modules.match.ui.viewmodels.tagdetails.TagDetailsViewModel$onToggleFavoriteClick$1$1"
    f = "TagDetailsViewModel.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $added:Z

.field final synthetic $fav:Lcom/sportsvanced/modules/storage/model/match/Favorite;

.field final synthetic $fromDiscovery:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;ZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->$fav:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->$added:Z

    iput-boolean p4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->$fromDiscovery:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v6, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->$fav:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->$added:Z

    iget-boolean v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->$fromDiscovery:Z

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;-><init>(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;ZZLkotlin/coroutines/Continuation;)V

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 105
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->label:I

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

    .line 106
    sget-object v1, Lcom/sportsvanced/modules/match/analytics/TagEvents;->INSTANCE:Lcom/sportsvanced/modules/match/analytics/TagEvents;

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->$fav:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v3

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->getTagType()Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object p1

    iget-boolean v5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->$added:Z

    iget-boolean v6, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->$fromDiscovery:Z

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$onToggleFavoriteClick$1$1;->label:I

    move-wide v2, v3

    move-object v4, p1

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lcom/sportsvanced/modules/match/analytics/TagEvents;->Subscribe(JLcom/sportsvanced/modules/storage/model/match/TagType;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
