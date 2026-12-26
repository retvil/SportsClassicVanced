.class public final enum Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;
.super Ljava/lang/Enum;
.source "BookmakerViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BookmakerActionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

.field public static final enum CLICK:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

.field public static final enum DRAW:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

.field public static final enum TEAM_1:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

.field public static final enum TEAM_2:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

.field public static final enum VIEW:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;
    .locals 5

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->TEAM_1:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->DRAW:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    sget-object v2, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->TEAM_2:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    sget-object v3, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->CLICK:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    sget-object v4, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->VIEW:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 125
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    const-string v1, "TEAM_1"

    const/4 v2, 0x0

    const-string v3, "team1"

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->TEAM_1:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    .line 126
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    const/4 v1, 0x1

    const-string v2, "draw"

    const-string v4, "DRAW"

    invoke-direct {v0, v4, v1, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->DRAW:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    .line 127
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    const-string v1, "TEAM_2"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->TEAM_2:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    .line 128
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    const/4 v1, 0x3

    const-string v2, "click"

    const-string v3, "CLICK"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->CLICK:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    .line 129
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    const/4 v1, 0x4

    const-string v2, "view"

    const-string v3, "VIEW"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->VIEW:Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    invoke-static {}, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->$values()[Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->$VALUES:[Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 124
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->$VALUES:[Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerActionType;->value:Ljava/lang/String;

    return-object v0
.end method
