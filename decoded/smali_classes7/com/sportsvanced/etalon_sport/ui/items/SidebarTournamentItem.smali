.class public final Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "SidebarTournamentItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem$Companion;


# instance fields
.field private final tournament:Lcom/sportsvanced/modules/storage/model/tournament/Tournament;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;->Companion:Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/storage/model/tournament/Tournament;)V
    .locals 1

    const-string v0, "tournament"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;->tournament:Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 25
    :cond_0
    const-class v1, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type ru.sports.etalon_sport.ui.items.SidebarTournamentItem"

    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;

    .line 29
    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;->tournament:Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->getId()J

    move-result-wide v3

    iget-object p1, p1, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;->tournament:Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->getId()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;->tournament:Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->getLogo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;->tournament:Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTournament()Lcom/sportsvanced/modules/storage/model/tournament/Tournament;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;->tournament:Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 0
    const v0, 0x7f0d01e3

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;->tournament:Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final isChecked()Z
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;->tournament:Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->isChecked()Z

    move-result v0

    return v0
.end method
