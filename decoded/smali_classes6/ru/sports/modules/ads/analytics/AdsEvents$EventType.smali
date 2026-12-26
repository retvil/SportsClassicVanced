.class public final enum Lru/sports/modules/ads/analytics/AdsEvents$EventType;
.super Ljava/lang/Enum;
.source "AdsEvents.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/ads/analytics/AdsEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/modules/ads/analytics/AdsEvents$EventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lru/sports/modules/ads/analytics/AdsEvents$EventType;

.field public static final enum CLICK:Lru/sports/modules/ads/analytics/AdsEvents$EventType;

.field public static final enum IMPRESSION:Lru/sports/modules/ads/analytics/AdsEvents$EventType;


# direct methods
.method private static final synthetic $values()[Lru/sports/modules/ads/analytics/AdsEvents$EventType;
    .locals 2

    .line 0
    sget-object v0, Lru/sports/modules/ads/analytics/AdsEvents$EventType;->CLICK:Lru/sports/modules/ads/analytics/AdsEvents$EventType;

    sget-object v1, Lru/sports/modules/ads/analytics/AdsEvents$EventType;->IMPRESSION:Lru/sports/modules/ads/analytics/AdsEvents$EventType;

    filled-new-array {v0, v1}, [Lru/sports/modules/ads/analytics/AdsEvents$EventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 163
    new-instance v0, Lru/sports/modules/ads/analytics/AdsEvents$EventType;

    const-string v1, "CLICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/sports/modules/ads/analytics/AdsEvents$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/ads/analytics/AdsEvents$EventType;->CLICK:Lru/sports/modules/ads/analytics/AdsEvents$EventType;

    .line 164
    new-instance v0, Lru/sports/modules/ads/analytics/AdsEvents$EventType;

    const-string v1, "IMPRESSION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/sports/modules/ads/analytics/AdsEvents$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/ads/analytics/AdsEvents$EventType;->IMPRESSION:Lru/sports/modules/ads/analytics/AdsEvents$EventType;

    invoke-static {}, Lru/sports/modules/ads/analytics/AdsEvents$EventType;->$values()[Lru/sports/modules/ads/analytics/AdsEvents$EventType;

    move-result-object v0

    sput-object v0, Lru/sports/modules/ads/analytics/AdsEvents$EventType;->$VALUES:[Lru/sports/modules/ads/analytics/AdsEvents$EventType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lru/sports/modules/ads/analytics/AdsEvents$EventType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 162
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/modules/ads/analytics/AdsEvents$EventType;
    .locals 1

    .line 0
    const-class v0, Lru/sports/modules/ads/analytics/AdsEvents$EventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/modules/ads/analytics/AdsEvents$EventType;

    return-object p0
.end method

.method public static values()[Lru/sports/modules/ads/analytics/AdsEvents$EventType;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/ads/analytics/AdsEvents$EventType;->$VALUES:[Lru/sports/modules/ads/analytics/AdsEvents$EventType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/modules/ads/analytics/AdsEvents$EventType;

    return-object v0
.end method
