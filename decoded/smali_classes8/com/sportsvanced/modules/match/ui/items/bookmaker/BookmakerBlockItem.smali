.class public final Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;
.source "BookmakerBlockItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;,
        Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;,
        Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;
    }
.end annotation


# instance fields
.field private final blockData:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

.field private final bookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

.field private final coefs:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;

.field private final popupData:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;I)V
    .locals 1

    const-string v0, "bookmaker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p5}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;-><init>(I)V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->bookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->coefs:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;

    .line 11
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->blockData:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

    .line 12
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->popupData:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    return-void
.end method


# virtual methods
.method public final getBlockData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->blockData:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

    return-object v0
.end method

.method public final getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->bookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    return-object v0
.end method

.method public final getCoefs()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->coefs:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;

    return-object v0
.end method

.method public final getPopupData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->popupData:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    return-object v0
.end method

.method public final isLoaded()Z
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->coefs:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->blockData:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
