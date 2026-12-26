.class public final enum Lcom/sportsvanced/modules/core/push/PushEventType;
.super Ljava/lang/Enum;
.source "PushEventType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/push/PushEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum BEFORE_MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum BREAK:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum BREAKING_NEWS:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum COMMENT_REPLIES:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum FAV_SPORTS:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum FAV_TAGS:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum GOAL:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum HOCKEY_BEFORE_MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum HOCKEY_BREAK:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum HOCKEY_GOAL:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum HOCKEY_MATCH_END:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum HOCKEY_MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum HOCKEY_PERIOD_START:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum MATCH_END:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum RED_CARD:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum TEAM_PLAYER:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum VIDEO:Lcom/sportsvanced/modules/core/push/PushEventType;

.field public static final enum YELLOW_CARD:Lcom/sportsvanced/modules/core/push/PushEventType;


# instance fields
.field private final apiKey:Ljava/lang/String;

.field private final isMatchEvent:Z

.field private final preferenceKey:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/push/PushEventType;
    .locals 19

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->BREAKING_NEWS:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushEventType;->COMMENT_REPLIES:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v2, Lcom/sportsvanced/modules/core/push/PushEventType;->FAV_TAGS:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v3, Lcom/sportsvanced/modules/core/push/PushEventType;->FAV_SPORTS:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v4, Lcom/sportsvanced/modules/core/push/PushEventType;->GOAL:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v5, Lcom/sportsvanced/modules/core/push/PushEventType;->BREAK:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v6, Lcom/sportsvanced/modules/core/push/PushEventType;->MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v7, Lcom/sportsvanced/modules/core/push/PushEventType;->MATCH_END:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v8, Lcom/sportsvanced/modules/core/push/PushEventType;->YELLOW_CARD:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v9, Lcom/sportsvanced/modules/core/push/PushEventType;->RED_CARD:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v10, Lcom/sportsvanced/modules/core/push/PushEventType;->VIDEO:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v11, Lcom/sportsvanced/modules/core/push/PushEventType;->TEAM_PLAYER:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v12, Lcom/sportsvanced/modules/core/push/PushEventType;->BEFORE_MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v13, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_GOAL:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v14, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_BREAK:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v15, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_MATCH_END:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v16, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v17, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_PERIOD_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    sget-object v18, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_BEFORE_MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    filled-new-array/range {v0 .. v18}, [Lcom/sportsvanced/modules/core/push/PushEventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 11
    new-instance v6, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v1, "BREAKING_NEWS"

    const/4 v2, 0x0

    const-string v3, "BREAKING_NEWS"

    const-string v4, "breaking_news"

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, Lcom/sportsvanced/modules/core/push/PushEventType;->BREAKING_NEWS:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v8, "COMMENT_REPLIES"

    const/4 v9, 0x1

    const-string v10, "COMMENT_REPLY_NEW"

    const-string v11, "comment_reply_enabled"

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->COMMENT_REPLIES:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v2, "FAV_TAGS"

    const/4 v3, 0x2

    const-string v4, "FAV_TAGS"

    const-string v5, "fav_tags"

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->FAV_TAGS:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v8, "FAV_SPORTS"

    const/4 v9, 0x3

    const-string v10, "FAV_SECTIONS"

    const-string v11, "fav_sections"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->FAV_SPORTS:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 31
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v2, "GOAL"

    const/4 v3, 0x4

    const-string v4, "GOAL"

    const-string v5, "match_goal"

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->GOAL:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v8, "BREAK"

    const/4 v9, 0x5

    const-string v10, "BREAK"

    const-string v11, "match_break"

    const/4 v12, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->BREAK:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v2, "MATCH_START"

    const/4 v3, 0x6

    const-string v4, "MATCH_START"

    const-string v5, "match_start"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 46
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v8, "MATCH_END"

    const/4 v9, 0x7

    const-string v10, "MATCH_END"

    const-string v11, "match_end"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->MATCH_END:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 51
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v2, "YELLOW_CARD"

    const/16 v3, 0x8

    const-string v4, "YELLOW_CARD"

    const-string v5, "match_yellow_card"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->YELLOW_CARD:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v8, "RED_CARD"

    const/16 v9, 0x9

    const-string v10, "RED_CARD"

    const-string v11, "match_red_card"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->RED_CARD:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 61
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v2, "VIDEO"

    const/16 v3, 0xa

    const-string v4, "VIDEO"

    const-string v5, "match_video"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->VIDEO:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 66
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v8, "TEAM_PLAYER"

    const/16 v9, 0xb

    const-string v10, "TEAM_PLAYER"

    const-string v11, "match_team_player"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->TEAM_PLAYER:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 71
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v2, "BEFORE_MATCH_START"

    const/16 v3, 0xc

    const-string v4, "BEFORE_MATCH_START"

    const-string v5, "before_match_start"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->BEFORE_MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 76
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v8, "HOCKEY_GOAL"

    const/16 v9, 0xd

    const-string v10, "HOCKEY_GOAL"

    const-string v11, "hockey_match_goal"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_GOAL:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 81
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v2, "HOCKEY_BREAK"

    const/16 v3, 0xe

    const-string v4, "HOCKEY_BREAK"

    const-string v5, "hockey_match_break"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_BREAK:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 86
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v8, "HOCKEY_MATCH_END"

    const/16 v9, 0xf

    const-string v10, "HOCKEY_MATCH_END"

    const-string v11, "hockey_match_end"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_MATCH_END:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 91
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v2, "HOCKEY_MATCH_START"

    const/16 v3, 0x10

    const-string v4, "HOCKEY_MATCH_START"

    const-string v5, "hockey_match_start"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 96
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v8, "HOCKEY_PERIOD_START"

    const/16 v9, 0x11

    const-string v10, "HOCKEY_PERIOD_START"

    const-string v11, "hockey_period_start"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_PERIOD_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    .line 101
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    const-string v2, "HOCKEY_BEFORE_MATCH_START"

    const/16 v3, 0x12

    const-string v4, "HOCKEY_BEFORE_MATCH_START"

    const-string v5, "hockey_before_match_start"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/push/PushEventType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_BEFORE_MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-static {}, Lcom/sportsvanced/modules/core/push/PushEventType;->$values()[Lcom/sportsvanced/modules/core/push/PushEventType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->$VALUES:[Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    iput-object p3, p0, Lcom/sportsvanced/modules/core/push/PushEventType;->apiKey:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/sportsvanced/modules/core/push/PushEventType;->preferenceKey:Ljava/lang/String;

    .line 9
    iput-boolean p5, p0, Lcom/sportsvanced/modules/core/push/PushEventType;->isMatchEvent:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/push/PushEventType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/push/PushEventType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/push/PushEventType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/push/PushEventType;->$VALUES:[Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/push/PushEventType;

    return-object v0
.end method


# virtual methods
.method public final getApiKey()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushEventType;->apiKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreferenceKey()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushEventType;->preferenceKey:Ljava/lang/String;

    return-object v0
.end method

.method public final isMatchEvent()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/push/PushEventType;->isMatchEvent:Z

    return v0
.end method
