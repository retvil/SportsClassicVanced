.class public final enum Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;
.super Ljava/lang/Enum;
.source "MatchOfDayTarget.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

.field public static final enum MATCH_CENTER:Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

.field public static final enum STATISTICS:Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

.field public static final enum TOURNAMENT_FEED:Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;


# direct methods
.method private static final synthetic $values()[Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;
    .locals 3

    .line 0
    sget-object v0, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;->MATCH_CENTER:Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    sget-object v1, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;->STATISTICS:Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    sget-object v2, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;->TOURNAMENT_FEED:Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    filled-new-array {v0, v1, v2}, [Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    const-string v1, "MATCH_CENTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;->MATCH_CENTER:Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    new-instance v0, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    const-string v1, "STATISTICS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;->STATISTICS:Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    new-instance v0, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    const-string v1, "TOURNAMENT_FEED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;->TOURNAMENT_FEED:Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    invoke-static {}, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;->$values()[Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    move-result-object v0

    sput-object v0, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;->$VALUES:[Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;
    .locals 1

    .line 0
    const-class v0, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    return-object p0
.end method

.method public static values()[Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;->$VALUES:[Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/modules/match/legacy/api/model/MatchOfDayTarget;

    return-object v0
.end method
