.class public Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "MatchTournamentItem.java"


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field public final logoUrl:Ljava/lang/String;

.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_match_tournament:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;->name:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getLogo()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;->logoUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 24
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchTournamentItem;->VIEW_TYPE:I

    return v0
.end method
