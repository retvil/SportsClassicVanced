.class public final enum Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;
.super Ljava/lang/Enum;
.source "MatchCenterEvents.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BookmakerPromoTarget"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

.field public static final enum BONUS:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

.field public static final enum BROADCAST:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

.field public static final enum COEFS:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

.field public static final enum LOGO:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;


# instance fields
.field private final property:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->BONUS:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->BROADCAST:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->COEFS:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    sget-object v3, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->LOGO:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 323
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    const/4 v1, 0x0

    const-string v2, "getBonus"

    const-string v3, "BONUS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->BONUS:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    .line 324
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    const/4 v1, 0x1

    const-string v2, "watchBroadcast"

    const-string v3, "BROADCAST"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->BROADCAST:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    .line 325
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    const/4 v1, 0x2

    const-string v2, "coeff"

    const-string v3, "COEFS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->COEFS:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    .line 326
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    const/4 v1, 0x3

    const-string v2, "logo"

    const-string v3, "LOGO"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->LOGO:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->$values()[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 322
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->property:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;

    return-object v0
.end method


# virtual methods
.method public final getProperty()Ljava/lang/String;
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoTarget;->property:Ljava/lang/String;

    return-object v0
.end method
