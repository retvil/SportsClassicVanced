.class final Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AuthEvents.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1;->invoke(Landroid/view/View;Z)V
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
    c = "ru.sports.modules.core.analytics.AuthEvents$attachInputAnalytics$1$listener$1$1"
    f = "AuthEvents.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $field:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

.field final synthetic $origin:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;

.field label:I


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;",
            "Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;->$origin:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;->$field:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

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
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;->$origin:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;->$field:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;-><init>(Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 96
    iget v1, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;->label:I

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

    sget-object p1, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;->$origin:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;->$field:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    iput v2, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->StartInput(Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
