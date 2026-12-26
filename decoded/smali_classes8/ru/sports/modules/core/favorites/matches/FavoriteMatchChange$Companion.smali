.class public final Lru/sports/modules/core/favorites/matches/FavoriteMatchChange$Companion;
.super Ljava/lang/Object;
.source "FavoriteMatchChange.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/favorites/matches/FavoriteMatchChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/core/favorites/matches/FavoriteMatchChange$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromMatch(Lru/sports/modules/storage/model/match/FavoriteMatch;Z)Lru/sports/modules/core/favorites/matches/FavoriteMatchChange;
    .locals 3

    const-string v0, "favMatch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lru/sports/modules/core/favorites/matches/FavoriteMatchChange;

    .line 16
    invoke-virtual {p1}, Lru/sports/modules/storage/model/match/FavoriteMatch;->getMatchId()J

    move-result-wide v1

    .line 15
    invoke-direct {v0, v1, v2, p2}, Lru/sports/modules/core/favorites/matches/FavoriteMatchChange;-><init>(JZ)V

    return-object v0
.end method
