.class public final enum Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;
.super Ljava/lang/Enum;
.source "PersonalFeedState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

.field public static final enum ENDED:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

.field public static final enum LIMIT:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

.field public static final enum NO_SUBSCRIPTIONS:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

.field public static final enum OK:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

.field public static final enum SLOW:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

.field public static final enum UNDEFINED:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;
    .locals 6

    .line 78
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->OK:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->NO_SUBSCRIPTIONS:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->LIMIT:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    sget-object v3, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->ENDED:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    sget-object v4, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->SLOW:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    sget-object v5, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->UNDEFINED:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    filled-new-array/range {v0 .. v5}, [Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 79
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    const/4 v1, 0x0

    const-string v2, "ok"

    const-string v3, "OK"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->OK:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    .line 80
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    const/4 v1, 0x1

    const-string v2, "no_subscriptions"

    const-string v3, "NO_SUBSCRIPTIONS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->NO_SUBSCRIPTIONS:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    .line 81
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    const/4 v1, 0x2

    const-string v2, "limit"

    const-string v3, "LIMIT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->LIMIT:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    .line 82
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    const/4 v1, 0x3

    const-string v2, "ended"

    const-string v3, "ENDED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->ENDED:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    .line 83
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    const/4 v1, 0x4

    const-string v2, "slow"

    const-string v3, "SLOW"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->SLOW:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    .line 84
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    const/4 v1, 0x5

    const-string v2, ""

    const-string v3, "UNDEFINED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->UNDEFINED:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    .line 78
    invoke-static {}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->$values()[Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->$VALUES:[Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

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

    .line 88
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 89
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->name:Ljava/lang/String;

    return-void
.end method

.method public static fromName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;
    .locals 5

    .line 93
    invoke-static {}, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->values()[Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 94
    iget-object v4, v3, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->name:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 98
    :cond_1
    sget-object p0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->UNDEFINED:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;
    .locals 1

    .line 78
    const-class v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;
    .locals 1

    .line 78
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->$VALUES:[Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    return-object v0
.end method
