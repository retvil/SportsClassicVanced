.class public final enum Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;
.super Ljava/lang/Enum;
.source "NotificationKind.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum FANTASY_DAY_BEFORE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum FANTASY_DEADLINE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum FANTASY_HOUR_BEFORE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum FANTASY_MUTE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum FANTASY_ROUND_RESULTS:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum MAIL:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum MAIL_CHUNK:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum MAIL_SYSTEM:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum UNKNOWN:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum USER_BADGE_AVAILABLE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum USER_BADGE_UNAVAILABLE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum USER_COMMENT:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum USER_COMMENT_ANSWER:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum USER_COMMENT_ANSWER_CHUNK:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum USER_COMMENT_CHUNK:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum USER_STATUS_SHARE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field public static final enum USER_SUBSCRIBED:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;
    .locals 17

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->MAIL:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v1, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->MAIL_CHUNK:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v2, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->MAIL_SYSTEM:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v3, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_COMMENT:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v4, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_COMMENT_CHUNK:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v5, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_COMMENT_ANSWER:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v6, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_COMMENT_ANSWER_CHUNK:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v7, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_SUBSCRIBED:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v8, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->FANTASY_DEADLINE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v9, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_STATUS_SHARE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v10, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->FANTASY_DAY_BEFORE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v11, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->FANTASY_HOUR_BEFORE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v12, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->FANTASY_ROUND_RESULTS:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v13, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->FANTASY_MUTE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v14, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_BADGE_AVAILABLE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v15, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_BADGE_UNAVAILABLE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    sget-object v16, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->UNKNOWN:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    filled-new-array/range {v0 .. v16}, [Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "MAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->MAIL:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "MAIL_CHUNK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->MAIL_CHUNK:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "MAIL_SYSTEM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->MAIL_SYSTEM:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "USER_COMMENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_COMMENT:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "USER_COMMENT_CHUNK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_COMMENT_CHUNK:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "USER_COMMENT_ANSWER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_COMMENT_ANSWER:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "USER_COMMENT_ANSWER_CHUNK"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_COMMENT_ANSWER_CHUNK:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "USER_SUBSCRIBED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_SUBSCRIBED:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "FANTASY_DEADLINE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->FANTASY_DEADLINE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "USER_STATUS_SHARE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_STATUS_SHARE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "FANTASY_DAY_BEFORE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->FANTASY_DAY_BEFORE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "FANTASY_HOUR_BEFORE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->FANTASY_HOUR_BEFORE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "FANTASY_ROUND_RESULTS"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->FANTASY_ROUND_RESULTS:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "FANTASY_MUTE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->FANTASY_MUTE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "USER_BADGE_AVAILABLE"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_BADGE_AVAILABLE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "USER_BADGE_UNAVAILABLE"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->USER_BADGE_UNAVAILABLE:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    const-string v1, "UNKNOWN"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->UNKNOWN:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    invoke-static {}, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->$values()[Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->$VALUES:[Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->$VALUES:[Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    return-object v0
.end method
