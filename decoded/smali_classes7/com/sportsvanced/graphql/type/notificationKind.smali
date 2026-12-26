.class public final enum Lcom/sportsvanced/graphql/type/notificationKind;
.super Ljava/lang/Enum;
.source "notificationKind.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/notificationKind$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/notificationKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final Companion:Lcom/sportsvanced/graphql/type/notificationKind$Companion;

.field public static final enum FANTASY_DAY_BEFORE:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum FANTASY_DEADLINE:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum FANTASY_HOUR_BEFORE:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum FANTASY_MUTE:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum FANTASY_ROUND_RESULTS:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum MAIL:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum MAIL_CHUNK:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum MAIL_SYSTEM:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum USER_BADGE_AVAILABLE:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum USER_BADGE_UNAVAILABLE:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum USER_COMMENT:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum USER_COMMENT_ANSWER:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum USER_COMMENT_ANSWER_CHUNK:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum USER_COMMENT_CHUNK:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum USER_STATUS_SHARE:Lcom/sportsvanced/graphql/type/notificationKind;

.field public static final enum USER_SUBSCRIBED:Lcom/sportsvanced/graphql/type/notificationKind;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/notificationKind;
    .locals 17

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->MAIL:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v1, Lcom/sportsvanced/graphql/type/notificationKind;->MAIL_CHUNK:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v2, Lcom/sportsvanced/graphql/type/notificationKind;->MAIL_SYSTEM:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v3, Lcom/sportsvanced/graphql/type/notificationKind;->USER_COMMENT:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v4, Lcom/sportsvanced/graphql/type/notificationKind;->USER_COMMENT_CHUNK:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v5, Lcom/sportsvanced/graphql/type/notificationKind;->USER_COMMENT_ANSWER:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v6, Lcom/sportsvanced/graphql/type/notificationKind;->USER_COMMENT_ANSWER_CHUNK:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v7, Lcom/sportsvanced/graphql/type/notificationKind;->USER_SUBSCRIBED:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v8, Lcom/sportsvanced/graphql/type/notificationKind;->FANTASY_DEADLINE:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v9, Lcom/sportsvanced/graphql/type/notificationKind;->USER_STATUS_SHARE:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v10, Lcom/sportsvanced/graphql/type/notificationKind;->FANTASY_DAY_BEFORE:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v11, Lcom/sportsvanced/graphql/type/notificationKind;->FANTASY_HOUR_BEFORE:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v12, Lcom/sportsvanced/graphql/type/notificationKind;->FANTASY_ROUND_RESULTS:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v13, Lcom/sportsvanced/graphql/type/notificationKind;->FANTASY_MUTE:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v14, Lcom/sportsvanced/graphql/type/notificationKind;->USER_BADGE_AVAILABLE:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v15, Lcom/sportsvanced/graphql/type/notificationKind;->USER_BADGE_UNAVAILABLE:Lcom/sportsvanced/graphql/type/notificationKind;

    sget-object v16, Lcom/sportsvanced/graphql/type/notificationKind;->UNKNOWN__:Lcom/sportsvanced/graphql/type/notificationKind;

    filled-new-array/range {v0 .. v16}, [Lcom/sportsvanced/graphql/type/notificationKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    .line 15
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "MAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->MAIL:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 16
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "MAIL_CHUNK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->MAIL_CHUNK:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 17
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "MAIL_SYSTEM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->MAIL_SYSTEM:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 18
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "USER_COMMENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->USER_COMMENT:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 19
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "USER_COMMENT_CHUNK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->USER_COMMENT_CHUNK:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 20
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "USER_COMMENT_ANSWER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->USER_COMMENT_ANSWER:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 21
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "USER_COMMENT_ANSWER_CHUNK"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->USER_COMMENT_ANSWER_CHUNK:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 22
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "USER_SUBSCRIBED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->USER_SUBSCRIBED:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 23
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "FANTASY_DEADLINE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->FANTASY_DEADLINE:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 24
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "USER_STATUS_SHARE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->USER_STATUS_SHARE:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 25
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "FANTASY_DAY_BEFORE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->FANTASY_DAY_BEFORE:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 26
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "FANTASY_HOUR_BEFORE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->FANTASY_HOUR_BEFORE:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 27
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "FANTASY_ROUND_RESULTS"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->FANTASY_ROUND_RESULTS:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 28
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "FANTASY_MUTE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->FANTASY_MUTE:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 29
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "USER_BADGE_AVAILABLE"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->USER_BADGE_AVAILABLE:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 30
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "USER_BADGE_UNAVAILABLE"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->USER_BADGE_UNAVAILABLE:Lcom/sportsvanced/graphql/type/notificationKind;

    .line 34
    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind;

    const-string v1, "UNKNOWN__"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/notificationKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->UNKNOWN__:Lcom/sportsvanced/graphql/type/notificationKind;

    invoke-static {}, Lcom/sportsvanced/graphql/type/notificationKind;->$values()[Lcom/sportsvanced/graphql/type/notificationKind;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->$VALUES:[Lcom/sportsvanced/graphql/type/notificationKind;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/notificationKind$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/notificationKind$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->Companion:Lcom/sportsvanced/graphql/type/notificationKind$Companion;

    .line 38
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    const-string v1, "MAIL"

    const-string v2, "MAIL_CHUNK"

    const-string v3, "MAIL_SYSTEM"

    const-string v4, "USER_COMMENT"

    const-string v5, "USER_COMMENT_CHUNK"

    const-string v6, "USER_COMMENT_ANSWER"

    const-string v7, "USER_COMMENT_ANSWER_CHUNK"

    const-string v8, "USER_SUBSCRIBED"

    const-string v9, "FANTASY_DEADLINE"

    const-string v10, "USER_STATUS_SHARE"

    const-string v11, "FANTASY_DAY_BEFORE"

    const-string v12, "FANTASY_HOUR_BEFORE"

    const-string v13, "FANTASY_ROUND_RESULTS"

    const-string v14, "FANTASY_MUTE"

    const-string v15, "USER_BADGE_AVAILABLE"

    const-string v16, "USER_BADGE_UNAVAILABLE"

    .line 42
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "notificationKind"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->type:Lcom/apollographql/apollo3/api/EnumType;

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

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/notificationKind;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/notificationKind;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/notificationKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/notificationKind;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/notificationKind;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/notificationKind;->$VALUES:[Lcom/sportsvanced/graphql/type/notificationKind;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/notificationKind;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/notificationKind;->rawValue:Ljava/lang/String;

    return-object v0
.end method
