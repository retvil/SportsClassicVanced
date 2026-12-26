.class public final Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableFooterItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TournamentTableFooterItem.kt"


# instance fields
.field private final legend:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "legend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableFooterItem;->legend:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 13
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableFooterItem;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableFooterItem;->legend:Ljava/lang/CharSequence;

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableFooterItem;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableFooterItem;->legend:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getLegend()Ljava/lang/CharSequence;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableFooterItem;->legend:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 10
    sget-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableFooterAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableFooterAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableFooterAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableFooterItem;->legend:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
