.class public final Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;
.super Ljava/lang/Object;
.source "BookmakerBlockItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CoefsData"
.end annotation


# instance fields
.field private final coef1stTeam:Ljava/lang/String;

.field private final coef2ndTeam:Ljava/lang/String;

.field private final coefDraw:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coef1stTeam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coefDraw"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coef2ndTeam"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->url:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->coef1stTeam:Ljava/lang/String;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->coefDraw:Ljava/lang/String;

    .line 23
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->coef2ndTeam:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCoef1stTeam()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->coef1stTeam:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoef2ndTeam()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->coef2ndTeam:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoefDraw()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->coefDraw:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$CoefsData;->url:Ljava/lang/String;

    return-object v0
.end method
