.class public final enum Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;
.super Ljava/lang/Enum;
.source "MatchCenterBroadcast.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

.field public static final enum COMPLETED:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

.field public static final enum CONNECTED:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

.field public static final enum CONNECTING:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

.field public static final enum ERROR:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->CONNECTING:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->ERROR:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->CONNECTED:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    sget-object v3, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->COMPLETED:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->CONNECTING:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    const-string v1, "ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->ERROR:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    const-string v1, "CONNECTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->CONNECTED:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    const-string v1, "COMPLETED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->COMPLETED:Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->$values()[Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/matchcenter/data/MatchCenterBroadcast$State;

    return-object v0
.end method
