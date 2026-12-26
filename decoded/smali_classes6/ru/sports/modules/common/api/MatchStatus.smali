.class public final enum Lru/sports/modules/common/api/MatchStatus;
.super Ljava/lang/Enum;
.source "MatchStatus.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/common/api/MatchStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/modules/common/api/MatchStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lru/sports/modules/common/api/MatchStatus;

.field public static final Companion:Lru/sports/modules/common/api/MatchStatus$Companion;

.field public static final enum FINISHED:Lru/sports/modules/common/api/MatchStatus;

.field public static final enum FINISHED_FEMALE:Lru/sports/modules/common/api/MatchStatus;

.field public static final enum LIVE:Lru/sports/modules/common/api/MatchStatus;

.field public static final enum NOT_STARTED:Lru/sports/modules/common/api/MatchStatus;

.field public static final enum NOT_STARTED_FEMALE:Lru/sports/modules/common/api/MatchStatus;

.field public static final enum UNKNOWN:Lru/sports/modules/common/api/MatchStatus;


# instance fields
.field private final nameResId:I

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lru/sports/modules/common/api/MatchStatus;
    .locals 6

    .line 0
    sget-object v0, Lru/sports/modules/common/api/MatchStatus;->UNKNOWN:Lru/sports/modules/common/api/MatchStatus;

    sget-object v1, Lru/sports/modules/common/api/MatchStatus;->NOT_STARTED:Lru/sports/modules/common/api/MatchStatus;

    sget-object v2, Lru/sports/modules/common/api/MatchStatus;->FINISHED:Lru/sports/modules/common/api/MatchStatus;

    sget-object v3, Lru/sports/modules/common/api/MatchStatus;->LIVE:Lru/sports/modules/common/api/MatchStatus;

    sget-object v4, Lru/sports/modules/common/api/MatchStatus;->NOT_STARTED_FEMALE:Lru/sports/modules/common/api/MatchStatus;

    sget-object v5, Lru/sports/modules/common/api/MatchStatus;->FINISHED_FEMALE:Lru/sports/modules/common/api/MatchStatus;

    filled-new-array/range {v0 .. v5}, [Lru/sports/modules/common/api/MatchStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 9
    new-instance v0, Lru/sports/modules/common/api/MatchStatus;

    const/4 v1, 0x0

    sget v2, Lru/sports/modules/auto_biathlon/R$string;->match_status_unknown:I

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v1, v2}, Lru/sports/modules/common/api/MatchStatus;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lru/sports/modules/common/api/MatchStatus;->UNKNOWN:Lru/sports/modules/common/api/MatchStatus;

    .line 10
    new-instance v0, Lru/sports/modules/common/api/MatchStatus;

    const/4 v1, 0x1

    sget v2, Lru/sports/modules/auto_biathlon/R$string;->match_status_not_started:I

    const-string v3, "NOT_STARTED"

    invoke-direct {v0, v3, v1, v1, v2}, Lru/sports/modules/common/api/MatchStatus;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lru/sports/modules/common/api/MatchStatus;->NOT_STARTED:Lru/sports/modules/common/api/MatchStatus;

    .line 11
    new-instance v0, Lru/sports/modules/common/api/MatchStatus;

    sget v1, Lru/sports/modules/auto_biathlon/R$string;->match_status_finished:I

    const-string v2, "FINISHED"

    const/4 v3, 0x2

    const/4 v4, 0x5

    invoke-direct {v0, v2, v3, v4, v1}, Lru/sports/modules/common/api/MatchStatus;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lru/sports/modules/common/api/MatchStatus;->FINISHED:Lru/sports/modules/common/api/MatchStatus;

    .line 12
    new-instance v0, Lru/sports/modules/common/api/MatchStatus;

    const/16 v1, 0x1c

    sget v2, Lru/sports/modules/auto_biathlon/R$string;->match_status_live:I

    const-string v3, "LIVE"

    const/4 v5, 0x3

    invoke-direct {v0, v3, v5, v1, v2}, Lru/sports/modules/common/api/MatchStatus;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lru/sports/modules/common/api/MatchStatus;->LIVE:Lru/sports/modules/common/api/MatchStatus;

    .line 13
    new-instance v0, Lru/sports/modules/common/api/MatchStatus;

    const/16 v1, 0x1d

    sget v2, Lru/sports/modules/auto_biathlon/R$string;->match_status_not_started_female:I

    const-string v3, "NOT_STARTED_FEMALE"

    const/4 v5, 0x4

    invoke-direct {v0, v3, v5, v1, v2}, Lru/sports/modules/common/api/MatchStatus;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lru/sports/modules/common/api/MatchStatus;->NOT_STARTED_FEMALE:Lru/sports/modules/common/api/MatchStatus;

    .line 14
    new-instance v0, Lru/sports/modules/common/api/MatchStatus;

    const/16 v1, 0x1e

    sget v2, Lru/sports/modules/auto_biathlon/R$string;->match_status_finished_female:I

    const-string v3, "FINISHED_FEMALE"

    invoke-direct {v0, v3, v4, v1, v2}, Lru/sports/modules/common/api/MatchStatus;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lru/sports/modules/common/api/MatchStatus;->FINISHED_FEMALE:Lru/sports/modules/common/api/MatchStatus;

    invoke-static {}, Lru/sports/modules/common/api/MatchStatus;->$values()[Lru/sports/modules/common/api/MatchStatus;

    move-result-object v0

    sput-object v0, Lru/sports/modules/common/api/MatchStatus;->$VALUES:[Lru/sports/modules/common/api/MatchStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lru/sports/modules/common/api/MatchStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lru/sports/modules/common/api/MatchStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/common/api/MatchStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/common/api/MatchStatus;->Companion:Lru/sports/modules/common/api/MatchStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lru/sports/modules/common/api/MatchStatus;->value:I

    iput p4, p0, Lru/sports/modules/common/api/MatchStatus;->nameResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/modules/common/api/MatchStatus;
    .locals 1

    .line 0
    const-class v0, Lru/sports/modules/common/api/MatchStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/modules/common/api/MatchStatus;

    return-object p0
.end method

.method public static values()[Lru/sports/modules/common/api/MatchStatus;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/common/api/MatchStatus;->$VALUES:[Lru/sports/modules/common/api/MatchStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/modules/common/api/MatchStatus;

    return-object v0
.end method
