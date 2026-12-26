.class public final enum Lru/sports/modules/matchcenter/config/MatchCenterVersion;
.super Ljava/lang/Enum;
.source "MatchCenterVersion.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/modules/matchcenter/config/MatchCenterVersion;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lru/sports/modules/matchcenter/config/MatchCenterVersion;

.field public static final enum NEW:Lru/sports/modules/matchcenter/config/MatchCenterVersion;

.field public static final enum OLD:Lru/sports/modules/matchcenter/config/MatchCenterVersion;


# direct methods
.method private static final synthetic $values()[Lru/sports/modules/matchcenter/config/MatchCenterVersion;
    .locals 2

    .line 0
    sget-object v0, Lru/sports/modules/matchcenter/config/MatchCenterVersion;->OLD:Lru/sports/modules/matchcenter/config/MatchCenterVersion;

    sget-object v1, Lru/sports/modules/matchcenter/config/MatchCenterVersion;->NEW:Lru/sports/modules/matchcenter/config/MatchCenterVersion;

    filled-new-array {v0, v1}, [Lru/sports/modules/matchcenter/config/MatchCenterVersion;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lru/sports/modules/matchcenter/config/MatchCenterVersion;

    const-string v1, "OLD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/sports/modules/matchcenter/config/MatchCenterVersion;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/matchcenter/config/MatchCenterVersion;->OLD:Lru/sports/modules/matchcenter/config/MatchCenterVersion;

    new-instance v0, Lru/sports/modules/matchcenter/config/MatchCenterVersion;

    const-string v1, "NEW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/sports/modules/matchcenter/config/MatchCenterVersion;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/matchcenter/config/MatchCenterVersion;->NEW:Lru/sports/modules/matchcenter/config/MatchCenterVersion;

    invoke-static {}, Lru/sports/modules/matchcenter/config/MatchCenterVersion;->$values()[Lru/sports/modules/matchcenter/config/MatchCenterVersion;

    move-result-object v0

    sput-object v0, Lru/sports/modules/matchcenter/config/MatchCenterVersion;->$VALUES:[Lru/sports/modules/matchcenter/config/MatchCenterVersion;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lru/sports/modules/matchcenter/config/MatchCenterVersion;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static valueOf(Ljava/lang/String;)Lru/sports/modules/matchcenter/config/MatchCenterVersion;
    .locals 1

    .line 0
    const-class v0, Lru/sports/modules/matchcenter/config/MatchCenterVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/modules/matchcenter/config/MatchCenterVersion;

    return-object p0
.end method

.method public static values()[Lru/sports/modules/matchcenter/config/MatchCenterVersion;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/matchcenter/config/MatchCenterVersion;->$VALUES:[Lru/sports/modules/matchcenter/config/MatchCenterVersion;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/modules/matchcenter/config/MatchCenterVersion;

    return-object v0
.end method
