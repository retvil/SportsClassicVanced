.class public final enum Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;
.super Ljava/lang/Enum;
.source "LiveMessageContentType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

.field public static final enum GIF:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

.field public static final enum IMAGE:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

.field public static final enum TEXT:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

.field public static final enum VIDEO:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;
    .locals 4

    .line 8
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->GIF:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->TEXT:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->IMAGE:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    sget-object v3, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->VIDEO:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    const-string v1, "GIF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->GIF:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    const-string v1, "TEXT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->TEXT:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    const-string v1, "IMAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->IMAGE:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    const-string v1, "VIDEO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->VIDEO:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    .line 8
    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->$values()[Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;
    .locals 1

    .line 8
    const-class v0, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;
    .locals 1

    .line 8
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    return-object v0
.end method
