.class public final Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchCenterPageTracker.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->trackGroupBookmakerClick(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterPageTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterPageTracker.kt\ncom/sportsvanceds/matchcenter/analytics/MatchCenterPageTracker$trackEvent$1\n+ 2 MatchCenterPageTracker.kt\ncom/sportsvanceds/matchcenter/analytics/MatchCenterPageTracker\n*L\n1#1,185:1\n51#2,7:186\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.analytics.MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1"
    f = "MatchCenterPageTracker.kt"
    l = {
        0xba
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $item$inlined:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;->this$0:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;->$item$inlined:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;->this$0:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;->$item$inlined:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    invoke-direct {p1, v0, p2, v1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;-><init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 157
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;->this$0:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;

    .line 186
    sget-object v3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    .line 187
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;->$item$inlined:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->getPromoMatchId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 189
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;->$item$inlined:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v1

    sget-object v6, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->MATCH_OF_DAY:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    if-ne v1, v6, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    move v6, v1

    .line 190
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;->$item$inlined:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object v7

    .line 191
    sget-object v8, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->LOGO:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    .line 192
    sget-object v9, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;->CLICK:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

    .line 186
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker$trackGroupBookmakerClick$$inlined$trackEvent$1;->label:I

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->InteractBookmakerPromo(Ljava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    .line 158
    :goto_1
    check-cast p1, Lcom/snowplowanalytics/snowplow/event/Structured;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterPageTracker;->trackEvent(Lcom/snowplowanalytics/snowplow/event/Structured;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
