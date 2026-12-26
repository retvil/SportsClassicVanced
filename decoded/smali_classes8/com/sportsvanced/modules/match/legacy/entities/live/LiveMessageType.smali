.class public final enum Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;
.super Ljava/lang/Enum;
.source "LiveMessageType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

.field public static final enum ATTENTION:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

.field public static final enum FIGHT:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

.field public static final enum GOAL:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

.field public static final enum NONE:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

.field public static final enum PUCK:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

.field public static final enum RED_CARD:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

.field public static final enum SUBSTITUTION:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

.field public static final enum YELLOW_CARD:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;


# instance fields
.field public final iconId:I


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;
    .locals 8

    .line 12
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->NONE:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->ATTENTION:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->GOAL:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    sget-object v3, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->RED_CARD:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    sget-object v4, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->YELLOW_CARD:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    sget-object v5, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->SUBSTITUTION:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    sget-object v6, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->PUCK:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    sget-object v7, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->FIGHT:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    filled-new-array/range {v0 .. v7}, [Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->NONE:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    const/4 v1, 0x1

    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_match_event_attention:I

    const-string v3, "ATTENTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->ATTENTION:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    const/4 v1, 0x2

    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_ball:I

    const-string v3, "GOAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->GOAL:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    const/4 v1, 0x3

    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_match_event_red_card:I

    const-string v3, "RED_CARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->RED_CARD:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    const/4 v1, 0x4

    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_match_event_yellow_card:I

    const-string v3, "YELLOW_CARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->YELLOW_CARD:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    const/4 v1, 0x5

    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_match_event_substitution:I

    const-string v3, "SUBSTITUTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->SUBSTITUTION:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    const/4 v1, 0x6

    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_puck:I

    const-string v3, "PUCK"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->PUCK:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    .line 23
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    const/4 v1, 0x7

    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->ic_fight:I

    const-string v3, "FIGHT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->FIGHT:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    .line 12
    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->$values()[Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 28
    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->iconId:I

    return-void
.end method

.method public static typeOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;
    .locals 2

    .line 33
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->NONE:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    return-object p0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "redcard"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_1
    const-string v0, "fight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_2
    const-string v0, "puck"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_3
    const-string v0, "ball"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "attention"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_5
    const-string v0, "yellowcard"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_6
    const-string v0, "zamena"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 59
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->NONE:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    return-object p0

    .line 44
    :pswitch_0
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->RED_CARD:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    return-object p0

    .line 56
    :pswitch_1
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->FIGHT:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    return-object p0

    .line 53
    :pswitch_2
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->PUCK:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    return-object p0

    .line 41
    :pswitch_3
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->GOAL:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    return-object p0

    .line 38
    :pswitch_4
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->ATTENTION:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    return-object p0

    .line 47
    :pswitch_5
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->YELLOW_CARD:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    return-object p0

    .line 50
    :pswitch_6
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->SUBSTITUTION:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x2a46c70e -> :sswitch_6
        -0x22047a7c -> :sswitch_5
        -0x1518dee2 -> :sswitch_4
        0x2e05ff -> :sswitch_3
        0x34ad2d -> :sswitch_2
        0x5cea810 -> :sswitch_1
        0x408f8321 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;
    .locals 1

    .line 12
    const-class v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;
    .locals 1

    .line 12
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessageType;

    return-object v0
.end method
