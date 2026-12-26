.class public final Lru/sports/modules/statuses/ui/activities/StatusActivity_MembersInjector;
.super Ljava/lang/Object;
.source "StatusActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/statuses/ui/activities/StatusActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectStatusState(Lru/sports/modules/statuses/ui/activities/StatusActivity;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/statuses/ui/activities/StatusActivity;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lru/sports/modules/statuses/api/util/StatusLoadingState;",
            ">;)V"
        }
    .end annotation

    .line 136
    iput-object p1, p0, Lru/sports/modules/statuses/ui/activities/StatusActivity;->statusState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static injectStatusesSource(Lru/sports/modules/statuses/ui/activities/StatusActivity;Lru/sports/modules/statuses/sources/StatusesSource;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lru/sports/modules/statuses/ui/activities/StatusActivity;->statusesSource:Lru/sports/modules/statuses/sources/StatusesSource;

    return-void
.end method
