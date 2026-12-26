.class final Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$createComplexList$2$confItems$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TournamentTableBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->createComplexList(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;ZZ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $byConference:Z

.field final synthetic $isWide:Z

.field final synthetic $table:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;ZZLcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$createComplexList$2$confItems$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$createComplexList$2$confItems$2;->$byConference:Z

    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$createComplexList$2$confItems$2;->$isWide:Z

    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$createComplexList$2$confItems$2;->$table:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$createComplexList$2$confItems$2;->invoke(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 7

    const-string v0, "team"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$createComplexList$2$confItems$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$createComplexList$2$confItems$2;->$byConference:Z

    iget-boolean v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$createComplexList$2$confItems$2;->$isWide:Z

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder$createComplexList$2$confItems$2;->$table:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;->getSportsId()J

    move-result-wide v5

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;->access$newRow(Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentTableBuilder;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;ZZJ)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    return-object p1
.end method
