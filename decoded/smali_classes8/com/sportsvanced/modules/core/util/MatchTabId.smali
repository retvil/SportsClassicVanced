.class public final enum Lcom/sportsvanced/modules/core/util/MatchTabId;
.super Ljava/lang/Enum;
.source "MatchTabId.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/MatchTabId$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/util/MatchTabId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/util/MatchTabId;

.field public static final enum CHAT:Lcom/sportsvanced/modules/core/util/MatchTabId;

.field public static final enum COEFS:Lcom/sportsvanced/modules/core/util/MatchTabId;

.field public static final Companion:Lcom/sportsvanced/modules/core/util/MatchTabId$Companion;

.field public static final enum ONLINE:Lcom/sportsvanced/modules/core/util/MatchTabId;

.field public static final enum SETUP:Lcom/sportsvanced/modules/core/util/MatchTabId;

.field public static final enum STATS:Lcom/sportsvanced/modules/core/util/MatchTabId;

.field public static final enum TOURNAMENT:Lcom/sportsvanced/modules/core/util/MatchTabId;

.field public static final enum VIDEOS:Lcom/sportsvanced/modules/core/util/MatchTabId;


# instance fields
.field private final alternativeFragment:Ljava/lang/String;

.field private final appLinkFragment:Ljava/lang/String;

.field private final pageTag:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/util/MatchTabId;
    .locals 7

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->ONLINE:Lcom/sportsvanced/modules/core/util/MatchTabId;

    sget-object v1, Lcom/sportsvanced/modules/core/util/MatchTabId;->COEFS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    sget-object v2, Lcom/sportsvanced/modules/core/util/MatchTabId;->SETUP:Lcom/sportsvanced/modules/core/util/MatchTabId;

    sget-object v3, Lcom/sportsvanced/modules/core/util/MatchTabId;->TOURNAMENT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    sget-object v4, Lcom/sportsvanced/modules/core/util/MatchTabId;->VIDEOS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    sget-object v5, Lcom/sportsvanced/modules/core/util/MatchTabId;->CHAT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    sget-object v6, Lcom/sportsvanced/modules/core/util/MatchTabId;->STATS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    filled-new-array/range {v0 .. v6}, [Lcom/sportsvanced/modules/core/util/MatchTabId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    .line 8
    new-instance v8, Lcom/sportsvanced/modules/core/util/MatchTabId;

    const-string v1, "ONLINE"

    const/4 v2, 0x0

    const-string v3, "online"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/core/util/MatchTabId;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v8, Lcom/sportsvanced/modules/core/util/MatchTabId;->ONLINE:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/core/util/MatchTabId;

    const-string v10, "COEFS"

    const/4 v11, 0x1

    const-string v12, "coeffs"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/sportsvanced/modules/core/util/MatchTabId;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->COEFS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/core/util/MatchTabId;

    const-string v2, "SETUP"

    const/4 v3, 0x2

    const-string v4, "lineups"

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/modules/core/util/MatchTabId;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->SETUP:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/core/util/MatchTabId;

    const-string v10, "TOURNAMENT"

    const/4 v11, 0x3

    const-string v12, "tourn"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/sportsvanced/modules/core/util/MatchTabId;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->TOURNAMENT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/core/util/MatchTabId;

    const-string v2, "VIDEOS"

    const/4 v3, 0x4

    const-string v4, "video"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/modules/core/util/MatchTabId;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->VIDEOS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/core/util/MatchTabId;

    const-string v10, "CHAT"

    const/4 v11, 0x5

    const-string v12, "chat"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/sportsvanced/modules/core/util/MatchTabId;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->CHAT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/core/util/MatchTabId;

    const-string v2, "STATS"

    const/4 v3, 0x6

    const-string v4, "stats"

    const-string v5, "h2h"

    const/4 v7, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/modules/core/util/MatchTabId;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->STATS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-static {}, Lcom/sportsvanced/modules/core/util/MatchTabId;->$values()[Lcom/sportsvanced/modules/core/util/MatchTabId;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->$VALUES:[Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/util/MatchTabId$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/MatchTabId$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->Companion:Lcom/sportsvanced/modules/core/util/MatchTabId$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/MatchTabId;->appLinkFragment:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/sportsvanced/modules/core/util/MatchTabId;->alternativeFragment:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/sportsvanced/modules/core/util/MatchTabId;->pageTag:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_1

    move-object v5, p3

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/MatchTabId;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/util/MatchTabId;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/util/MatchTabId;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/util/MatchTabId;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->$VALUES:[Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/util/MatchTabId;

    return-object v0
.end method


# virtual methods
.method public final getAlternativeFragment()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/MatchTabId;->alternativeFragment:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppLinkFragment()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/MatchTabId;->appLinkFragment:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageTag()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/MatchTabId;->pageTag:Ljava/lang/String;

    return-object v0
.end method
