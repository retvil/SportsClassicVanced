.class public final enum Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;
.super Ljava/lang/Enum;
.source "TransferMoveType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

.field public static final enum ALL:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

.field public static final enum IN:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

.field public static final enum OUT:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->IN:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    sget-object v1, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->OUT:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    sget-object v2, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->ALL:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    const/4 v1, 0x0

    const-string v2, "in"

    const-string v3, "IN"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->IN:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    new-instance v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    const/4 v1, 0x1

    const-string v2, "out"

    const-string v3, "OUT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->OUT:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    new-instance v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->ALL:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    invoke-static {}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->$values()[Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->$VALUES:[Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->$VALUES:[Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;->value:Ljava/lang/String;

    return-object v0
.end method
