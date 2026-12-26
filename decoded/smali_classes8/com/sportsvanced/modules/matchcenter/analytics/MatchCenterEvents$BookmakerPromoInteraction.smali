.class public final enum Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;
.super Ljava/lang/Enum;
.source "MatchCenterEvents.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BookmakerPromoInteraction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

.field public static final enum CLICK:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

.field public static final enum VIEW:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;->VIEW:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;->CLICK:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 330
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

    const-string v1, "VIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;->VIEW:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

    .line 331
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

    const-string v1, "CLICK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;->CLICK:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;->$values()[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 329
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$BookmakerPromoInteraction;

    return-object v0
.end method
