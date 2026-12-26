.class public final Lru/sports/modules/match/legacy/api/model/MatchOfDay;
.super Lru/sports/modules/match/legacy/api/model/Match;
.source "MatchOfDay.kt"


# instance fields
.field private final promo:Lru/sports/modules/match/legacy/api/model/MatchBettingPromo;


# direct methods
.method public constructor <init>(Lru/sports/modules/match/legacy/api/model/MatchBettingPromo;)V
    .locals 1

    const-string v0, "promo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lru/sports/modules/match/legacy/api/model/Match;-><init>()V

    .line 4
    iput-object p1, p0, Lru/sports/modules/match/legacy/api/model/MatchOfDay;->promo:Lru/sports/modules/match/legacy/api/model/MatchBettingPromo;

    return-void
.end method


# virtual methods
.method public final getPromo()Lru/sports/modules/match/legacy/api/model/MatchBettingPromo;
    .locals 1

    .line 4
    iget-object v0, p0, Lru/sports/modules/match/legacy/api/model/MatchOfDay;->promo:Lru/sports/modules/match/legacy/api/model/MatchBettingPromo;

    return-object v0
.end method
