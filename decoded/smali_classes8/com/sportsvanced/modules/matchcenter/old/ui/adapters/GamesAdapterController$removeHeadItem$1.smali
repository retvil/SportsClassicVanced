.class final Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$removeHeadItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "GamesAdapterController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->removeHeadItem(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $matchId:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$removeHeadItem$1;->$matchId:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 110
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$removeHeadItem$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$removeHeadItem$1$1;

    iget-wide v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$removeHeadItem$1;->$matchId:J

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$removeHeadItem$1$1;-><init>(J)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method
