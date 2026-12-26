.class public final enum Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;
.super Ljava/lang/Enum;
.source "MatchIdType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

.field public static final enum INTERNATIONAL:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

.field public static final enum SPORTS:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

.field public static final enum TAG:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->INTERNATIONAL:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->SPORTS:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->TAG:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    const/4 v1, 0x0

    const-string v2, "international_id"

    const-string v3, "INTERNATIONAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->INTERNATIONAL:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    const/4 v1, 0x1

    const-string v2, "sports_id"

    const-string v3, "SPORTS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->SPORTS:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    const/4 v1, 0x2

    const-string v2, "tag_id"

    const-string v3, "TAG"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->TAG:Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->$values()[Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchIdType;->value:Ljava/lang/String;

    return-object v0
.end method
