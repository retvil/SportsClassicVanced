.class public final enum Lru/sports/modules/common/entities/TournamentTableType;
.super Ljava/lang/Enum;
.source "TournamentTableType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/modules/common/entities/TournamentTableType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lru/sports/modules/common/entities/TournamentTableType;

.field public static final enum COMMAND:Lru/sports/modules/common/entities/TournamentTableType;

.field public static final enum PLAYER:Lru/sports/modules/common/entities/TournamentTableType;

.field public static final enum UNKNOWN:Lru/sports/modules/common/entities/TournamentTableType;


# direct methods
.method private static final synthetic $values()[Lru/sports/modules/common/entities/TournamentTableType;
    .locals 3

    .line 0
    sget-object v0, Lru/sports/modules/common/entities/TournamentTableType;->UNKNOWN:Lru/sports/modules/common/entities/TournamentTableType;

    sget-object v1, Lru/sports/modules/common/entities/TournamentTableType;->COMMAND:Lru/sports/modules/common/entities/TournamentTableType;

    sget-object v2, Lru/sports/modules/common/entities/TournamentTableType;->PLAYER:Lru/sports/modules/common/entities/TournamentTableType;

    filled-new-array {v0, v1, v2}, [Lru/sports/modules/common/entities/TournamentTableType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 7
    new-instance v0, Lru/sports/modules/common/entities/TournamentTableType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/sports/modules/common/entities/TournamentTableType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/common/entities/TournamentTableType;->UNKNOWN:Lru/sports/modules/common/entities/TournamentTableType;

    .line 8
    new-instance v0, Lru/sports/modules/common/entities/TournamentTableType;

    const-string v1, "COMMAND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/sports/modules/common/entities/TournamentTableType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/common/entities/TournamentTableType;->COMMAND:Lru/sports/modules/common/entities/TournamentTableType;

    .line 9
    new-instance v0, Lru/sports/modules/common/entities/TournamentTableType;

    const-string v1, "PLAYER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/sports/modules/common/entities/TournamentTableType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/common/entities/TournamentTableType;->PLAYER:Lru/sports/modules/common/entities/TournamentTableType;

    invoke-static {}, Lru/sports/modules/common/entities/TournamentTableType;->$values()[Lru/sports/modules/common/entities/TournamentTableType;

    move-result-object v0

    sput-object v0, Lru/sports/modules/common/entities/TournamentTableType;->$VALUES:[Lru/sports/modules/common/entities/TournamentTableType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lru/sports/modules/common/entities/TournamentTableType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static valueOf(Ljava/lang/String;)Lru/sports/modules/common/entities/TournamentTableType;
    .locals 1

    .line 0
    const-class v0, Lru/sports/modules/common/entities/TournamentTableType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/modules/common/entities/TournamentTableType;

    return-object p0
.end method

.method public static values()[Lru/sports/modules/common/entities/TournamentTableType;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/common/entities/TournamentTableType;->$VALUES:[Lru/sports/modules/common/entities/TournamentTableType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/modules/common/entities/TournamentTableType;

    return-object v0
.end method
