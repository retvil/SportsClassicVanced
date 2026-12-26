.class public final enum Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;
.super Ljava/lang/Enum;
.source "AllTransfersTabId.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

.field public static final enum ALL:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

.field public static final Companion:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId$Companion;

.field public static final enum MONTH_TOP:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

.field public static final enum WEEK_TOP:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;


# instance fields
.field private final tabPath:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->ALL:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    sget-object v1, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->WEEK_TOP:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    sget-object v2, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->MONTH_TOP:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    const/4 v1, 0x0

    const-string v2, "all"

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->ALL:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    const-string v1, "WEEK_TOP"

    const/4 v2, 0x1

    const-string v3, "top"

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->WEEK_TOP:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    const-string v1, "MONTH_TOP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->MONTH_TOP:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    invoke-static {}, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->$values()[Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->$VALUES:[Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->Companion:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId$Companion;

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

    iput-object p3, p0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->tabPath:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->$VALUES:[Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    return-object v0
.end method


# virtual methods
.method public final getTabPath()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->tabPath:Ljava/lang/String;

    return-object v0
.end method
