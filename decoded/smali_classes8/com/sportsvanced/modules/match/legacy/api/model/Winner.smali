.class public final enum Lcom/sportsvanced/modules/match/legacy/api/model/Winner;
.super Ljava/lang/Enum;
.source "Winner.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/legacy/api/model/Winner;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

.field public static final enum GUEST:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

.field public static final enum HOME:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

.field public static final enum NONE:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/match/legacy/api/model/Winner;
    .locals 3

    .line 6
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->NONE:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->HOME:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->GUEST:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->NONE:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    const-string v1, "HOME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->HOME:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    const-string v1, "GUEST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->GUEST:Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    .line 6
    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->$values()[Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/api/model/Winner;
    .locals 1

    .line 6
    const-class v0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/legacy/api/model/Winner;
    .locals 1

    .line 6
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/match/legacy/api/model/Winner;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/legacy/api/model/Winner;

    return-object v0
.end method
