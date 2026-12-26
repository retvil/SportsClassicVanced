.class final Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$Click$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FreeCastsEvents.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;->Click(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $entry:Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;

.field final synthetic $target:Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$Click$1;->$entry:Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$Click$1;->$target:Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$Click$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$Event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$Click$1;->$entry:Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;->getMatchId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "match_id"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$Click$1;->$target:Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents$ClickTarget;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "place_click"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
