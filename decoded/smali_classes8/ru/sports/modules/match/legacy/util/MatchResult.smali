.class public final enum Lru/sports/modules/match/legacy/util/MatchResult;
.super Ljava/lang/Enum;
.source "MatchResult.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/modules/match/legacy/util/MatchResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/sports/modules/match/legacy/util/MatchResult;

.field public static final enum DRAW:Lru/sports/modules/match/legacy/util/MatchResult;

.field public static final enum LOSE:Lru/sports/modules/match/legacy/util/MatchResult;

.field public static final enum UNKNOWN:Lru/sports/modules/match/legacy/util/MatchResult;

.field public static final enum WIN:Lru/sports/modules/match/legacy/util/MatchResult;


# direct methods
.method private static synthetic $values()[Lru/sports/modules/match/legacy/util/MatchResult;
    .locals 4

    .line 6
    sget-object v0, Lru/sports/modules/match/legacy/util/MatchResult;->WIN:Lru/sports/modules/match/legacy/util/MatchResult;

    sget-object v1, Lru/sports/modules/match/legacy/util/MatchResult;->DRAW:Lru/sports/modules/match/legacy/util/MatchResult;

    sget-object v2, Lru/sports/modules/match/legacy/util/MatchResult;->LOSE:Lru/sports/modules/match/legacy/util/MatchResult;

    sget-object v3, Lru/sports/modules/match/legacy/util/MatchResult;->UNKNOWN:Lru/sports/modules/match/legacy/util/MatchResult;

    filled-new-array {v0, v1, v2, v3}, [Lru/sports/modules/match/legacy/util/MatchResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 7
    new-instance v0, Lru/sports/modules/match/legacy/util/MatchResult;

    const-string v1, "WIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/sports/modules/match/legacy/util/MatchResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/match/legacy/util/MatchResult;->WIN:Lru/sports/modules/match/legacy/util/MatchResult;

    new-instance v0, Lru/sports/modules/match/legacy/util/MatchResult;

    const-string v1, "DRAW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/sports/modules/match/legacy/util/MatchResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/match/legacy/util/MatchResult;->DRAW:Lru/sports/modules/match/legacy/util/MatchResult;

    new-instance v0, Lru/sports/modules/match/legacy/util/MatchResult;

    const-string v1, "LOSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/sports/modules/match/legacy/util/MatchResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/match/legacy/util/MatchResult;->LOSE:Lru/sports/modules/match/legacy/util/MatchResult;

    new-instance v0, Lru/sports/modules/match/legacy/util/MatchResult;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lru/sports/modules/match/legacy/util/MatchResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/match/legacy/util/MatchResult;->UNKNOWN:Lru/sports/modules/match/legacy/util/MatchResult;

    .line 6
    invoke-static {}, Lru/sports/modules/match/legacy/util/MatchResult;->$values()[Lru/sports/modules/match/legacy/util/MatchResult;

    move-result-object v0

    sput-object v0, Lru/sports/modules/match/legacy/util/MatchResult;->$VALUES:[Lru/sports/modules/match/legacy/util/MatchResult;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/modules/match/legacy/util/MatchResult;
    .locals 1

    .line 6
    const-class v0, Lru/sports/modules/match/legacy/util/MatchResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/modules/match/legacy/util/MatchResult;

    return-object p0
.end method

.method public static values()[Lru/sports/modules/match/legacy/util/MatchResult;
    .locals 1

    .line 6
    sget-object v0, Lru/sports/modules/match/legacy/util/MatchResult;->$VALUES:[Lru/sports/modules/match/legacy/util/MatchResult;

    invoke-virtual {v0}, [Lru/sports/modules/match/legacy/util/MatchResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/modules/match/legacy/util/MatchResult;

    return-object v0
.end method
