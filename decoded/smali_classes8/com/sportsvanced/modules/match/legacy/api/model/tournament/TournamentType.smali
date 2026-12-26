.class public final enum Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;
.super Ljava/lang/Enum;
.source "TournamentType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

.field public static final enum CUP:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "2"
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType$Companion;

.field public static final enum INTERNATIONAL_CUP:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "5"
    .end annotation
.end field

.field public static final enum LEAGUE:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "1"
    .end annotation
.end field

.field public static final enum LEAGUE_CUP:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "3"
    .end annotation
.end field

.field public static final enum NATIONAL_TEAMS:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "6"
    .end annotation
.end field

.field public static final enum OTHER:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "0"
    .end annotation
.end field

.field public static final enum SUPER_CUP:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "4"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "null"
        }
        value = "-1"
    .end annotation
.end field


# instance fields
.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;
    .locals 8

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->OTHER:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->LEAGUE:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->CUP:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    sget-object v3, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->LEAGUE_CUP:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    sget-object v4, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->SUPER_CUP:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    sget-object v5, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->INTERNATIONAL_CUP:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    sget-object v6, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->NATIONAL_TEAMS:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    sget-object v7, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->UNKNOWN:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    filled-new-array/range {v0 .. v7}, [Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    const-string v1, "OTHER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->OTHER:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    const-string v1, "LEAGUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->LEAGUE:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    const-string v1, "CUP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->CUP:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    const-string v1, "LEAGUE_CUP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->LEAGUE_CUP:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    const-string v1, "SUPER_CUP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->SUPER_CUP:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    const-string v1, "INTERNATIONAL_CUP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->INTERNATIONAL_CUP:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    const-string v1, "NATIONAL_TEAMS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->NATIONAL_TEAMS:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    .line 27
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    const/4 v1, 0x7

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->UNKNOWN:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->$values()[Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->Companion:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    return-object v0
.end method
