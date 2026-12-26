.class public final enum Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;
.super Ljava/lang/Enum;
.source "TeamType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

.field public static final enum CLUB:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "1"
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType$Companion;

.field public static final enum NATIONAL:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "2"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "0",
            "null"
        }
        value = "-1"
    .end annotation
.end field


# instance fields
.field private final graphQlValue:Ljava/lang/String;

.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->CLUB:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->NATIONAL:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->UNKNOWN:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    const-string v1, "club"

    const-string v2, "CLUB"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->CLUB:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    const-string v1, "national_team"

    const-string v2, "NATIONAL"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->NATIONAL:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    const/4 v1, -0x1

    const-string v2, ""

    const-string v4, "UNKNOWN"

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->UNKNOWN:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->$values()[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->Companion:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->id:I

    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->graphQlValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    return-object v0
.end method


# virtual methods
.method public final getGraphQlValue()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->graphQlValue:Ljava/lang/String;

    return-object v0
.end method
