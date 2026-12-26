.class final Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "MatchCenterEvents.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->InteractBookmakerPromo(Ljava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.analytics.MatchCenterEvents"
    f = "MatchCenterEvents.kt"
    l = {
        0x14f
    }
    m = "InteractBookmakerPromo"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;->this$0:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;->label:I

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$InteractBookmakerPromo$3;->this$0:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->InteractBookmakerPromo(Ljava/lang/String;Ljava/lang/String;ZLcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
