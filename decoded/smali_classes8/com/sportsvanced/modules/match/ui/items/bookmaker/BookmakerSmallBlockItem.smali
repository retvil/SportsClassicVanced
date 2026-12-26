.class public final Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "BookmakerSmallBlockItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final bookmakerId:J

.field private final broadcastUrl:Ljava/lang/String;

.field private final coeffsUrl:Ljava/lang/String;

.field private final draw:Ljava/lang/String;

.field private final firstTeamWin:Ljava/lang/String;

.field private final matchId:J

.field private final secondTeamWin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem$Companion;

    .line 35
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_bookmaker_small_block_fonbet:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "firstTeamWin"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draw"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondTeamWin"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastUrl"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coeffsUrl"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->bookmakerId:J

    .line 8
    iput-wide p3, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->matchId:J

    .line 9
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->firstTeamWin:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->draw:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->secondTeamWin:Ljava/lang/String;

    .line 12
    iput-object p8, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->broadcastUrl:Ljava/lang/String;

    .line 13
    iput-object p9, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->coeffsUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 6
    sget v0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 20
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;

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
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.ui.items.bookmaker.BookmakerSmallBlockItem"

    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;

    .line 24
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->bookmakerId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->bookmakerId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBroadcastUrl()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->broadcastUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoeffsUrl()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->coeffsUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraw()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->draw:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstTeamWin()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->firstTeamWin:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchId()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->matchId:J

    return-wide v0
.end method

.method public final getSecondTeamWin()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->secondTeamWin:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 16
    sget v0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;->bookmakerId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method
