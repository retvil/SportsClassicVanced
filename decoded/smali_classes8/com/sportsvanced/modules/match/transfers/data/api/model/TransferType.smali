.class public final enum Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;
.super Ljava/lang/Enum;
.source "TransferType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

.field public static final Companion:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType$Companion;

.field public static final enum EXCHANGE:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

.field public static final enum MOVE:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

.field public static final enum RENTAL:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

.field public static final enum RETURN:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

.field public static final enum UNKNOWN:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;


# instance fields
.field private final id:I

.field private final nameStrId:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;
    .locals 5

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->RENTAL:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    sget-object v1, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->MOVE:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    sget-object v2, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->EXCHANGE:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    sget-object v3, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->RETURN:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    sget-object v4, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->UNKNOWN:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    sget v1, Lcom/sportsvanced/modules/match_transfers/R$string;->transfer_type_rental:I

    const-string v2, "RENTAL"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->RENTAL:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    sget v1, Lcom/sportsvanced/modules/match_transfers/R$string;->transfer_type_move:I

    const-string v2, "MOVE"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->MOVE:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    sget v1, Lcom/sportsvanced/modules/match_transfers/R$string;->transfer_type_exchange:I

    const-string v2, "EXCHANGE"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->EXCHANGE:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    sget v1, Lcom/sportsvanced/modules/match_transfers/R$string;->transfer_type_return:I

    const-string v2, "RETURN"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->RETURN:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    const/4 v1, -0x1

    sget v2, Lcom/sportsvanced/modules/match_transfers/R$string;->empty_string:I

    const-string v4, "UNKNOWN"

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->UNKNOWN:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    invoke-static {}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->$values()[Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->$VALUES:[Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->Companion:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->id:I

    iput p4, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->nameStrId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->$VALUES:[Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->id:I

    return v0
.end method

.method public final getNameStrId()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferType;->nameStrId:I

    return v0
.end method
