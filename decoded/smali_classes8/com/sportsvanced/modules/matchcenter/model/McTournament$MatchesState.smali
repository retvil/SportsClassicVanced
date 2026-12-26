.class public final enum Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;
.super Ljava/lang/Enum;
.source "McTournament.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/model/McTournament;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MatchesState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

.field public static final enum LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

.field public static final enum LOADING:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

.field public static final enum NOT_LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->NOT_LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADING:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 133
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    const-string v1, "NOT_LOADED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->NOT_LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    .line 134
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    const-string v1, "LOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADING:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    .line 135
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    const-string v1, "LOADED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->$values()[Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 132
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    return-object v0
.end method
