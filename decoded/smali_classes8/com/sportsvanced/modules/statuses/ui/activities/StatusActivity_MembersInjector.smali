.class public final Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity_MembersInjector;
.super Ljava/lang/Object;
.source "StatusActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectStatusState(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/statuses/api/util/StatusLoadingState;",
            ">;)V"
        }
    .end annotation

    .line 136
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->statusState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static injectStatusesSource(Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->statusesSource:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    return-void
.end method
