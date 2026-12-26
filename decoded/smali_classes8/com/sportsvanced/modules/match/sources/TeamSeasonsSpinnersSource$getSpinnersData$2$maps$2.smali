.class final Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$2$maps$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TeamSeasonsSpinnersSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;",
        "Ljava/util/Map<",
        "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$2$maps$2;->this$0:Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 39
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$2$maps$2;->invoke(Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;",
            ")",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$2$maps$2;->this$0:Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->access$mapTournaments(Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
