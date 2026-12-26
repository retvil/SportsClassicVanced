.class public final Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$lambda$2$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder;->createComplexList(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;JZ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 TournamentTableItemsBuilder.kt\ncom/sportsvanceds/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder\n*L\n1#1,328:1\n60#2:329\n*E\n"
.end annotation


# instance fields
.field final synthetic $byConference$inlined:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$lambda$2$$inlined$sortedBy$1;->$byConference$inlined:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    .line 60
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$lambda$2$$inlined$sortedBy$1;->$byConference$inlined:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getConferencePlace()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getPlace()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 102
    check-cast p2, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;

    .line 60
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/builders/tournament/table/TournamentTableItemsBuilder$createComplexList$lambda$2$$inlined$sortedBy$1;->$byConference$inlined:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getConferencePlace()I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->getPlace()I

    move-result p2

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 102
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
