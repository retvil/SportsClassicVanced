.class final Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder$createComplexList$2$confItems$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TableItemsBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;->createComplexList(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;IZ)Ljava/util/List;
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

.field final synthetic $viewType:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;IZ)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder$createComplexList$2$confItems$2;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;

    iput p2, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder$createComplexList$2$confItems$2;->$viewType:I

    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder$createComplexList$2$confItems$2;->$byConference:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 54
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder$createComplexList$2$confItems$2;->invoke(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 3

    const-string v0, "team"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder$createComplexList$2$confItems$2;->this$0:Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder$createComplexList$2$confItems$2;->$viewType:I

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder$createComplexList$2$confItems$2;->$byConference:Z

    invoke-static {v0, p1, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;->access$createTableItem(Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;IZ)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    return-object p1
.end method
