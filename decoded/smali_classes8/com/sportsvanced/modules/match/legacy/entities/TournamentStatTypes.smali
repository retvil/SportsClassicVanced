.class public final enum Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;
.super Ljava/lang/Enum;
.source "TournamentStatTypes.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

.field public static final enum ASSISTANTS:Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

.field public static final enum FOULS:Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

.field public static final enum SCORERS:Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;
    .locals 3

    .line 6
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;->SCORERS:Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;->ASSISTANTS:Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;->FOULS:Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    const-string v1, "SCORERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;->SCORERS:Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    const-string v1, "ASSISTANTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;->ASSISTANTS:Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    const-string v1, "FOULS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;->FOULS:Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    .line 6
    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;->$values()[Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;
    .locals 1

    .line 6
    const-class v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;
    .locals 1

    .line 6
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/legacy/entities/TournamentStatTypes;

    return-object v0
.end method
