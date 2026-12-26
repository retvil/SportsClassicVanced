.class public final enum Lru/sports/modules/match/entities/ChatMessageType;
.super Ljava/lang/Enum;
.source "ChatMessageType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/modules/match/entities/ChatMessageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/sports/modules/match/entities/ChatMessageType;

.field public static final enum ATTENTION:Lru/sports/modules/match/entities/ChatMessageType;

.field public static final enum FINISHED:Lru/sports/modules/match/entities/ChatMessageType;

.field public static final enum GOAL:Lru/sports/modules/match/entities/ChatMessageType;

.field public static final enum NONE:Lru/sports/modules/match/entities/ChatMessageType;

.field public static final enum RED_CARD:Lru/sports/modules/match/entities/ChatMessageType;

.field public static final enum SUBSTITUTION:Lru/sports/modules/match/entities/ChatMessageType;

.field public static final enum YELLOW_CARD:Lru/sports/modules/match/entities/ChatMessageType;


# instance fields
.field private final iconId:I

.field private final serverName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lru/sports/modules/match/entities/ChatMessageType;
    .locals 7

    .line 11
    sget-object v0, Lru/sports/modules/match/entities/ChatMessageType;->NONE:Lru/sports/modules/match/entities/ChatMessageType;

    sget-object v1, Lru/sports/modules/match/entities/ChatMessageType;->FINISHED:Lru/sports/modules/match/entities/ChatMessageType;

    sget-object v2, Lru/sports/modules/match/entities/ChatMessageType;->ATTENTION:Lru/sports/modules/match/entities/ChatMessageType;

    sget-object v3, Lru/sports/modules/match/entities/ChatMessageType;->GOAL:Lru/sports/modules/match/entities/ChatMessageType;

    sget-object v4, Lru/sports/modules/match/entities/ChatMessageType;->RED_CARD:Lru/sports/modules/match/entities/ChatMessageType;

    sget-object v5, Lru/sports/modules/match/entities/ChatMessageType;->YELLOW_CARD:Lru/sports/modules/match/entities/ChatMessageType;

    sget-object v6, Lru/sports/modules/match/entities/ChatMessageType;->SUBSTITUTION:Lru/sports/modules/match/entities/ChatMessageType;

    filled-new-array/range {v0 .. v6}, [Lru/sports/modules/match/entities/ChatMessageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 13
    new-instance v0, Lru/sports/modules/match/entities/ChatMessageType;

    const-string v1, ""

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lru/sports/modules/match/entities/ChatMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lru/sports/modules/match/entities/ChatMessageType;->NONE:Lru/sports/modules/match/entities/ChatMessageType;

    .line 14
    new-instance v0, Lru/sports/modules/match/entities/ChatMessageType;

    const/4 v1, 0x1

    const-string v2, "finished"

    const-string v4, "FINISHED"

    invoke-direct {v0, v4, v1, v2, v3}, Lru/sports/modules/match/entities/ChatMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lru/sports/modules/match/entities/ChatMessageType;->FINISHED:Lru/sports/modules/match/entities/ChatMessageType;

    .line 15
    new-instance v0, Lru/sports/modules/match/entities/ChatMessageType;

    const-string v1, "attention"

    sget v2, Lru/sports/modules/match/R$drawable;->ic_match_event_attention:I

    const-string v3, "ATTENTION"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lru/sports/modules/match/entities/ChatMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lru/sports/modules/match/entities/ChatMessageType;->ATTENTION:Lru/sports/modules/match/entities/ChatMessageType;

    .line 16
    new-instance v0, Lru/sports/modules/match/entities/ChatMessageType;

    const-string v1, "ball"

    sget v2, Lru/sports/modules/match/R$drawable;->ic_ball:I

    const-string v3, "GOAL"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lru/sports/modules/match/entities/ChatMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lru/sports/modules/match/entities/ChatMessageType;->GOAL:Lru/sports/modules/match/entities/ChatMessageType;

    .line 17
    new-instance v0, Lru/sports/modules/match/entities/ChatMessageType;

    const-string v1, "redcard"

    sget v2, Lru/sports/modules/match/R$drawable;->ic_match_event_red_card:I

    const-string v3, "RED_CARD"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lru/sports/modules/match/entities/ChatMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lru/sports/modules/match/entities/ChatMessageType;->RED_CARD:Lru/sports/modules/match/entities/ChatMessageType;

    .line 18
    new-instance v0, Lru/sports/modules/match/entities/ChatMessageType;

    const-string v1, "yellowcard"

    sget v2, Lru/sports/modules/match/R$drawable;->ic_match_event_yellow_card:I

    const-string v3, "YELLOW_CARD"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lru/sports/modules/match/entities/ChatMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lru/sports/modules/match/entities/ChatMessageType;->YELLOW_CARD:Lru/sports/modules/match/entities/ChatMessageType;

    .line 19
    new-instance v0, Lru/sports/modules/match/entities/ChatMessageType;

    const-string v1, "zamena"

    sget v2, Lru/sports/modules/match/R$drawable;->ic_match_event_substitution:I

    const-string v3, "SUBSTITUTION"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lru/sports/modules/match/entities/ChatMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lru/sports/modules/match/entities/ChatMessageType;->SUBSTITUTION:Lru/sports/modules/match/entities/ChatMessageType;

    .line 11
    invoke-static {}, Lru/sports/modules/match/entities/ChatMessageType;->$values()[Lru/sports/modules/match/entities/ChatMessageType;

    move-result-object v0

    sput-object v0, Lru/sports/modules/match/entities/ChatMessageType;->$VALUES:[Lru/sports/modules/match/entities/ChatMessageType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    iput-object p3, p0, Lru/sports/modules/match/entities/ChatMessageType;->serverName:Ljava/lang/String;

    .line 26
    iput p4, p0, Lru/sports/modules/match/entities/ChatMessageType;->iconId:I

    return-void
.end method

.method public static typeOf(Ljava/lang/String;)Lru/sports/modules/match/entities/ChatMessageType;
    .locals 5

    .line 39
    invoke-static {}, Lru/sports/modules/match/entities/ChatMessageType;->values()[Lru/sports/modules/match/entities/ChatMessageType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 40
    invoke-virtual {v3}, Lru/sports/modules/match/entities/ChatMessageType;->getServerName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 45
    :cond_1
    sget-object p0, Lru/sports/modules/match/entities/ChatMessageType;->NONE:Lru/sports/modules/match/entities/ChatMessageType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/modules/match/entities/ChatMessageType;
    .locals 1

    .line 11
    const-class v0, Lru/sports/modules/match/entities/ChatMessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/modules/match/entities/ChatMessageType;

    return-object p0
.end method

.method public static values()[Lru/sports/modules/match/entities/ChatMessageType;
    .locals 1

    .line 11
    sget-object v0, Lru/sports/modules/match/entities/ChatMessageType;->$VALUES:[Lru/sports/modules/match/entities/ChatMessageType;

    invoke-virtual {v0}, [Lru/sports/modules/match/entities/ChatMessageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/modules/match/entities/ChatMessageType;

    return-object v0
.end method


# virtual methods
.method public getIconId()I
    .locals 1

    .line 34
    iget v0, p0, Lru/sports/modules/match/entities/ChatMessageType;->iconId:I

    return v0
.end method

.method public getServerName()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lru/sports/modules/match/entities/ChatMessageType;->serverName:Ljava/lang/String;

    return-object v0
.end method
