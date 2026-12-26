.class public final enum Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;
.super Ljava/lang/Enum;
.source "TextOnlineOrder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

.field public static final enum NEW:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

.field public static final enum OLD:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;


# instance fields
.field private final analyticsName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->NEW:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    sget-object v1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->OLD:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    const/4 v1, 0x0

    const-string v2, "new"

    const-string v3, "NEW"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->NEW:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    const/4 v1, 0x1

    const-string v2, "old"

    const-string v3, "OLD"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->OLD:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    invoke-static {}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->$values()[Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->$VALUES:[Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->analyticsName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->$VALUES:[Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    return-object v0
.end method


# virtual methods
.method public final getAnalyticsName()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->analyticsName:Ljava/lang/String;

    return-object v0
.end method
