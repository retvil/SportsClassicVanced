.class public final enum Lcom/sportsvanced/modules/olympics/ui/util/FinalType;
.super Ljava/lang/Enum;
.source "FinalType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/olympics/ui/util/FinalType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

.field public static final enum FINAL:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

.field public static final enum PLACE_3RD:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

.field public static final enum PLAYOFF_1ST:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

.field public static final enum PLAYOFF_2ND:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

.field public static final enum PRELIMINARY:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

.field public static final enum QUARTERFINAL:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

.field public static final enum ROUND_OF128:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

.field public static final enum ROUND_OF16:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

.field public static final enum ROUND_OF32:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

.field public static final enum ROUND_OF64:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

.field public static final enum SEMIFINAL:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;


# instance fields
.field public final id:I

.field public final nameResId:I


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/olympics/ui/util/FinalType;
    .locals 11

    .line 10
    sget-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->FINAL:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget-object v1, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->PLACE_3RD:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget-object v2, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->SEMIFINAL:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget-object v3, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->PRELIMINARY:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget-object v4, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->ROUND_OF64:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget-object v5, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->ROUND_OF32:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget-object v6, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->ROUND_OF16:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget-object v7, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->QUARTERFINAL:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget-object v8, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->ROUND_OF128:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget-object v9, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->PLAYOFF_1ST:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget-object v10, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->PLAYOFF_2ND:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    filled-new-array/range {v0 .. v10}, [Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget v1, Lcom/sportsvanced/modules/olympics/R$string;->final1:I

    const-string v2, "FINAL"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->FINAL:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget v1, Lcom/sportsvanced/modules/olympics/R$string;->place_3rd:I

    const-string v2, "PLACE_3RD"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->PLACE_3RD:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget v1, Lcom/sportsvanced/modules/olympics/R$string;->semifinal:I

    const-string v2, "SEMIFINAL"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->SEMIFINAL:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget v1, Lcom/sportsvanced/modules/olympics/R$string;->preliminary:I

    const-string v2, "PRELIMINARY"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->PRELIMINARY:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget v1, Lcom/sportsvanced/modules/olympics/R$string;->round_of64:I

    const-string v2, "ROUND_OF64"

    const/4 v4, 0x5

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->ROUND_OF64:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget v1, Lcom/sportsvanced/modules/olympics/R$string;->round_of32:I

    const-string v2, "ROUND_OF32"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->ROUND_OF32:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget v1, Lcom/sportsvanced/modules/olympics/R$string;->round_of16:I

    const-string v2, "ROUND_OF16"

    const/4 v4, 0x7

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->ROUND_OF16:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget v1, Lcom/sportsvanced/modules/olympics/R$string;->quarterfinal:I

    const-string v2, "QUARTERFINAL"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->QUARTERFINAL:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget v1, Lcom/sportsvanced/modules/olympics/R$string;->round_of128:I

    const-string v2, "ROUND_OF128"

    const/16 v4, 0x9

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->ROUND_OF128:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    sget v1, Lcom/sportsvanced/modules/olympics/R$string;->playoff_1st:I

    const-string v2, "PLAYOFF_1ST"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->PLAYOFF_1ST:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    const/16 v1, 0xb

    sget v2, Lcom/sportsvanced/modules/olympics/R$string;->playoff_2nd:I

    const-string v4, "PLAYOFF_2ND"

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->PLAYOFF_2ND:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    .line 10
    invoke-static {}, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->$values()[Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->$VALUES:[Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 28
    iput p3, p0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->id:I

    .line 29
    iput p4, p0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->nameResId:I

    return-void
.end method

.method public static byId(I)Lcom/sportsvanced/modules/olympics/ui/util/FinalType;
    .locals 5

    .line 33
    invoke-static {}, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->values()[Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 34
    iget v4, v3, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->id:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/olympics/ui/util/FinalType;
    .locals 1

    .line 10
    const-class v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/olympics/ui/util/FinalType;
    .locals 1

    .line 10
    sget-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->$VALUES:[Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    return-object v0
.end method
