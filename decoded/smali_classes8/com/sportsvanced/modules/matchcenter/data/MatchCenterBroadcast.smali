.class public final Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
.super Ljava/lang/Object;
.source "MatchCenterBroadcast.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Event:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final events:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "TEvent;>;"
        }
    .end annotation
.end field

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TEvent;>;",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "+",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;",
            ">;)V"
        }
    .end annotation

    const-string v0, "events"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;->events:Lkotlinx/coroutines/flow/Flow;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final getEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "TEvent;>;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;->events:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
