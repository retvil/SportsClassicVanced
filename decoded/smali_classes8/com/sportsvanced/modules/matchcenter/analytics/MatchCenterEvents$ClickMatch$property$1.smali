.class final Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$property$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterEvents.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->ClickMatch(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$MatchClickType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic $clickType:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$MatchClickType;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$MatchClickType;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$property$1;->$clickType:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$MatchClickType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 57
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$property$1;->invoke(Ljava/util/Map;)V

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

    const-string v0, "$this$buildFullMatchPropertiesJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$ClickMatch$property$1;->$clickType:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$MatchClickType;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$MatchClickType;->getProperty()Ljava/lang/String;

    move-result-object v0

    const-string v1, "click_on"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
