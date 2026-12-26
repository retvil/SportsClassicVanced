.class final Lru/sports/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$2$confItems$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TournamentTableItemsBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->createComplexList(Lru/sports/modules/match/api/model/tournament/TournamentTable;JZ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/sports/modules/match/api/model/tournament/TournamentTable$Command;",
        "Lru/sports/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $byConference:Z

.field final synthetic $sportId:J

.field final synthetic this$0:Lru/sports/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;


# direct methods
.method constructor <init>(Lru/sports/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;JZ)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$2$confItems$2;->this$0:Lru/sports/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;

    iput-wide p2, p0, Lru/sports/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$2$confItems$2;->$sportId:J

    iput-boolean p4, p0, Lru/sports/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$2$confItems$2;->$byConference:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 61
    check-cast p1, Lru/sports/modules/match/api/model/tournament/TournamentTable$Command;

    invoke-virtual {p0, p1}, Lru/sports/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$2$confItems$2;->invoke(Lru/sports/modules/match/api/model/tournament/TournamentTable$Command;)Lru/sports/modules/core/ui/items/Item;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lru/sports/modules/match/api/model/tournament/TournamentTable$Command;)Lru/sports/modules/core/ui/items/Item;
    .locals 4

    const-string v0, "team"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lru/sports/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$2$confItems$2;->this$0:Lru/sports/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;

    iget-wide v1, p0, Lru/sports/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$2$confItems$2;->$sportId:J

    iget-boolean v3, p0, Lru/sports/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$2$confItems$2;->$byConference:Z

    invoke-static {v0, p1, v1, v2, v3}, Lru/sports/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->access$createTableItem(Lru/sports/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;Lru/sports/modules/match/api/model/tournament/TournamentTable$Command;JZ)Lru/sports/modules/core/ui/items/Item;

    move-result-object p1

    return-object p1
.end method
